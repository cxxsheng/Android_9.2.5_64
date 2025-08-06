.class public abstract Lcom/tencent/biz/qqcircle/comment/abovebar/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/order/IOrderElement;


# static fields
.field private static h:Landroid/animation/ObjectAnimator;


# instance fields
.field protected final d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

.field protected final e:Landroid/view/View;

.field protected f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;


# direct methods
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->f:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 9
    .line 10
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->addElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic f(Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected g(Landroid/view/View;FZLandroid/animation/Animator$AnimatorListener;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, -0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_0
    const/4 v1, -0x2

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    instance-of v4, v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_1
    if-ne p3, v1, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string/jumbo p1, "QFSCommentBaseAboveBar"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "showing state same, is animating. "

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h:Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 73
    .line 74
    .line 75
    :cond_4
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    move v4, p2

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move v4, v1

    .line 84
    :goto_2
    aput v4, v0, v2

    .line 85
    .line 86
    if-eqz p3, :cond_6

    .line 87
    .line 88
    move p2, v1

    .line 89
    :cond_6
    aput p2, v0, v3

    .line 90
    .line 91
    const-string/jumbo p2, "translationY"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sput-object p2, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h:Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    const-wide/16 v0, 0xc8

    .line 101
    .line 102
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    sget-object p2, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h:Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/abovebar/b$a;

    .line 108
    .line 109
    invoke-direct {v0, p0, p3, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/b$a;-><init>(Lcom/tencent/biz/qqcircle/comment/abovebar/b;ZLandroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    if-eqz p4, :cond_7

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h:Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    invoke-virtual {p1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    sget-object p1, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->h:Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public getContextHashCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public synthetic getElementExtraKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->a(Lcom/tencent/biz/richframework/order/IOrderElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getGroup()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "comment_input_above_bar"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic getGroupExtraKey()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->b(Lcom/tencent/biz/richframework/order/IOrderElement;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->d:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public synthetic isDataReady()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/order/a;->c(Lcom/tencent/biz/richframework/order/IOrderElement;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public abstract j()V
.end method

.method public k(Z)V
    .locals 0

    .line 1
    return-void
.end method
