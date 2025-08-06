.class public Lcom/tencent/biz/qqcircle/comment/abovebar/c;
.super Lcom/tencent/biz/qqcircle/comment/abovebar/b;
.source "P"


# static fields
.field private static final C:I


# instance fields
.field private i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f070f12

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-int v0, v0

    .line 17
    sput v0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->C:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/comment/abovebar/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;-><init>(Landroid/view/View;Lcom/tencent/biz/qqcircle/comment/abovebar/a;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->m:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->n()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/qqcircle/comment/abovebar/c;)Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/qqcircle/comment/abovebar/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->If()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->cf()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private p()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/comment/f;->D()Lcom/tencent/biz/qqcircle/comment/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/f;->F(Lfeedcloud/FeedCloudMeta$StFeed;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->cf()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_1
    return v1
.end method

.method private q()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->If()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->E2()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    :goto_1
    return v0
.end method

.method private r(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[setVisible] "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QFSCommentFastToolsBar"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "currentVisible is same. "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 60
    .line 61
    sget v1, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->C:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    new-instance v2, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;

    .line 65
    .line 66
    invoke-direct {v2, p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/c$b;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/c;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->g(Landroid/view/View;FZLandroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->E2()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->If()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->c:Z

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->o()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->b:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->d:Z

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/biz/qqcircle/comment/recpic/j;->a:Lcom/tencent/biz/qqcircle/comment/recpic/j;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/recpic/j;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->f:Z

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J4()Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-boolean v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowRecPicLoading:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->g:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J4()Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentInputWindowConfig;->needShowRecPicLoading:Z

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->h:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->i:Lh20/d;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->P9()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput-boolean v1, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->e:Z

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 85
    .line 86
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lh20/d;->d:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 101
    .line 102
    iget-boolean v3, v0, Lcom/tencent/biz/qqcircle/comment/abovebar/d;->d:Z

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->W(Lcom/tencent/biz/qqcircle/comment/abovebar/d;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    return v0
.end method

.method public isElementCanActivate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->removeElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->setOnReplyClickListener(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$g;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->m:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->r(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->reloadGroupActivate(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a48d8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/abovebar/c$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c$a;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;->setOnReplyClickListener(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView$g;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onElementActivated()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onElementInactivated()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/c;->i:Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentFastToolsView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
