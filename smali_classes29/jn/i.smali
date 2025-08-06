.class public Ljn/i;
.super Lxg/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxg/a<",
        "Len/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg/a;->a:Landroid/app/Activity;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic i(Ljn/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn/i;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Ljn/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljn/i;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k()I
    .locals 1

    .line 1
    invoke-direct {p0}, Ljn/i;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ljn/i;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZMCommentLongClickEventManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "ioc is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast v0, Len/b;

    .line 17
    .line 18
    invoke-interface {v0}, Len/b;->d()Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "ioc view model is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Len/b;

    .line 34
    .line 35
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "ioc comment info is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Len/b;

    .line 51
    .line 52
    invoke-interface {v0}, Len/b;->d()Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Len/b;

    .line 59
    .line 60
    invoke-interface {v1}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mReply:Lqzonemoment/QZMomentMeta$StReply;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Ljn/i;->k()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mReply:Lqzonemoment/QZMomentMeta$StReply;

    .line 77
    .line 78
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->W1(ILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;Lqzonemoment/QZMomentMeta$StReply;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-direct {p0}, Ljn/i;->k()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lxg/a;->a:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget-object v4, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/qzone/reborn/qzmoment/comment/QZMCommentBusinessViewModel;->X1(IILqzonemoment/QZMomentMeta$StFeed;Lqzonemoment/QZMomentMeta$StComment;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZMCommentLongClickEventManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "ioc is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast v0, Len/b;

    .line 17
    .line 18
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "ioc comment info is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Len/b;

    .line 34
    .line 35
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mReply:Lqzonemoment/QZMomentMeta$StReply;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mReply:Lqzonemoment/QZMomentMeta$StReply;

    .line 56
    .line 57
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, v1, Lqzonemoment/QZMomentMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 81
    .line 82
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-string/jumbo v0, ""

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCellParser;->toPlainText(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v0}, Lcom/qzone/adapter/feedcomponent/i;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method private n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast v0, Len/b;

    .line 7
    .line 8
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Len/b;

    .line 18
    .line 19
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mReply:Lqzonemoment/QZMomentMeta$StReply;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Len/b;

    .line 31
    .line 32
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mReply:Lqzonemoment/QZMomentMeta$StReply;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StReply;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    return v2

    .line 65
    :cond_1
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Len/b;

    .line 68
    .line 69
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Len/b;

    .line 81
    .line 82
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mComment:Lqzonemoment/QZMomentMeta$StComment;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StComment;->postUser:Lqzonemoment/QZMomentMeta$StUser;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    move v1, v2

    .line 115
    :cond_3
    :goto_0
    return v1
.end method

.method private o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Len/b;

    .line 6
    .line 7
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Len/b;

    .line 17
    .line 18
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 23
    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method


# virtual methods
.method protected a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x680605ad

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljn/i;->o()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Ljn/i;->n()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    const v1, 0x680605ae

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method protected b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast v0, Len/b;

    .line 6
    .line 7
    invoke-interface {v0}, Len/b;->a()Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lxg/a$b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljn/i;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Ljn/i;->n()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    :cond_1
    sget-object v1, Lxg/a$b;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v0

    .line 42
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method protected e()Lxg/a$c;
    .locals 1

    .line 1
    new-instance v0, Ljn/i$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljn/i$b;-><init>(Ljn/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected f()Lxg/a$d;
    .locals 1

    .line 1
    new-instance v0, Ljn/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljn/i$a;-><init>(Ljn/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected g()Lxg/a$e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected h()Lxg/a$f;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected p(Len/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxg/a;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
