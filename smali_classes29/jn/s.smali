.class public Ljn/s;
.super Ljn/b;
.source "P"


# instance fields
.field private C:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

.field private D:Ljn/i;

.field private E:J

.field private i:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

.field private m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Ljn/s;->E:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lfo/h;->b(Landroid/app/Activity;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private C(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljn/s;->D:Ljn/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljn/i;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljn/i;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljn/s;->D:Ljn/i;

    .line 15
    .line 16
    :cond_0
    const-class v0, Len/b;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Len/b;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 43
    .line 44
    iput-object v3, v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 45
    .line 46
    iget-object v3, p0, Ljn/b;->h:Lqzonemoment/QZMomentMeta$StComment;

    .line 47
    .line 48
    iput-object v3, v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 49
    .line 50
    iget-object v3, p0, Ljn/b;->f:Lqzonemoment/QZMomentMeta$StReply;

    .line 51
    .line 52
    iput-object v3, v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mReply:Lqzonemoment/QZMomentMeta$StReply;

    .line 53
    .line 54
    iget-boolean v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 55
    .line 56
    iput-boolean v1, v2, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 57
    .line 58
    invoke-interface {v0, v2}, Len/b;->b(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ljn/s;->D:Ljn/i;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljn/i;->p(Len/b;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ljn/s;->D:Ljn/i;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljn/i;->q(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Ljn/s;->B()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic F(Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Ljn/b;->v()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private H(Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljn/s;->C:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lqzonemoment/QZMomentMeta$StReply;->targetUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "\u56de\u590d "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StReply;->targetUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 42
    .line 43
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ": "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    iget-object p1, p0, Ljn/s;->C:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private I(Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ljn/s;->m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 18
    .line 19
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    const-string/jumbo v2, "QZMReplyContentPresenter"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "uin is empty"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iput-wide v3, p0, Ljn/s;->E:J

    .line 47
    .line 48
    iget-object p1, p0, Ljn/s;->m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v4}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "parse uin exception "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method private J(Lqzonemoment/QZMomentMeta$StReply;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljn/s;->i:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 18
    .line 19
    iget-object p1, p1, Lqzonemoment/QZMomentMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Ljn/s;->i:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ljn/s;->i:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic x(Ljn/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljn/s;->F(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Ljn/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljn/s;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Ljn/s;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljn/s;->C(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected G(Lcom/qzone/reborn/qzmoment/comment/f;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/qzmoment/comment/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p1, Lcom/qzone/reborn/qzmoment/comment/f;->b:Lqzonemoment/QZMomentMeta$StReply;

    .line 5
    .line 6
    iput-object p2, p0, Ljn/b;->f:Lqzonemoment/QZMomentMeta$StReply;

    .line 7
    .line 8
    iget-object p3, p1, Lcom/qzone/reborn/qzmoment/comment/f;->c:Lqzonemoment/QZMomentMeta$StComment;

    .line 9
    .line 10
    iput-object p3, p0, Ljn/b;->h:Lqzonemoment/QZMomentMeta$StComment;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Ljn/s;->I(Lqzonemoment/QZMomentMeta$StReply;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Lcom/qzone/reborn/qzmoment/comment/f;->b:Lqzonemoment/QZMomentMeta$StReply;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Ljn/s;->J(Lqzonemoment/QZMomentMeta$StReply;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/reborn/qzmoment/comment/f;->b:Lqzonemoment/QZMomentMeta$StReply;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljn/s;->H(Lqzonemoment/QZMomentMeta$StReply;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected getViewStubLayoutId()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x6806031c

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method protected bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/qzmoment/comment/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljn/s;->G(Lcom/qzone/reborn/qzmoment/comment/f;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljn/b;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060311

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 12
    .line 13
    iput-object v0, p0, Ljn/s;->i:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 14
    .line 15
    const v0, 0x6806032a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 23
    .line 24
    iput-object v0, p0, Ljn/s;->m:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 25
    .line 26
    const v0, 0x6806031e

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 34
    .line 35
    iput-object p1, p0, Ljn/s;->C:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 36
    .line 37
    iget-object p1, p0, Ljn/s;->i:Lcom/qzone/reborn/feedx/widget/QZoneNickNameView;

    .line 38
    .line 39
    new-instance v0, Ljn/q;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljn/q;-><init>(Ljn/s;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Ljn/s;->C:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 48
    .line 49
    new-instance v0, Ljn/r;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ljn/r;-><init>(Ljn/s;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ljn/s;->C:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 58
    .line 59
    new-instance v0, Ljn/s$a;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Ljn/s$a;-><init>(Ljn/s;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Ljn/s;->C:Lcom/qzone/reborn/widget/QZoneAsyncTextView;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljn/b;->u(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
