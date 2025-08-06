.class public Lcom/qzone/detail/ui/comment/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$background;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/b;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const-string/jumbo v3, "WriteOperation"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v2, v3, v1}, Lcom/qzone/common/event/EventCenter;->addObserver(Lcom/qzone/common/event/IObserver;ILjava/lang/String;[I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3a
        0x3b
        0x5
        0x14
        0x14
        0x10
    .end array-data
.end method

.method private b(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/proxy/feedcomponent/model/Reply;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/User;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->k0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/model/User;->set(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->content:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    iput-boolean p3, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 40
    .line 41
    iput-object p2, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 42
    .line 43
    iput-object p4, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p5, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->extendInfo:Ljava/util/Map;

    .line 46
    .line 47
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-lez p2, :cond_2

    .line 56
    .line 57
    move p2, v0

    .line 58
    :goto_0
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-ge p2, p4, :cond_2

    .line 65
    .line 66
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    check-cast p4, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 73
    .line 74
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p5, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_1

    .line 83
    .line 84
    return v0

    .line 85
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 94
    .line 95
    if-eqz p4, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iput-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 104
    .line 105
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 106
    .line 107
    add-int/2addr p2, p3

    .line 108
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 109
    .line 110
    return p3
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/common/event/EventCenter;->removeObserver(Lcom/qzone/common/event/IObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    sget-object p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    if-nez p4, :cond_2

    .line 10
    .line 11
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 21
    .line 22
    if-eq p2, p3, :cond_2

    .line 23
    .line 24
    iput-boolean p3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 25
    .line 26
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p3, -0x1

    .line 33
    :goto_0
    add-int/2addr p2, p3

    .line 34
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZI)V
    .locals 0

    .line 1
    sget-object p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-boolean p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 21
    .line 22
    if-eq p2, p7, :cond_2

    .line 23
    .line 24
    iput-boolean p7, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 25
    .line 26
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 27
    .line 28
    if-eqz p7, :cond_1

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p3, -0x1

    .line 33
    :goto_0
    add-int/2addr p2, p3

    .line 34
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeNum:I

    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget p3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 60
    .line 61
    add-int/lit8 p3, p3, -0x1

    .line 62
    .line 63
    iput p3, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 64
    .line 65
    invoke-interface {p2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    return-void
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    move-object v2, p5

    .line 22
    move-object v3, p4

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p6

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/qzone/detail/ui/comment/b;->b(Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    sget-object p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->B0:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p6, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p6, :cond_3

    .line 9
    .line 10
    invoke-virtual {p6, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_3

    .line 15
    .line 16
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p4, :cond_3

    .line 19
    .line 20
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-lez p4, :cond_3

    .line 25
    .line 26
    iget-object p4, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p4, :cond_3

    .line 29
    .line 30
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    if-eqz p6, :cond_3

    .line 35
    .line 36
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p6

    .line 40
    add-int/lit8 p6, p6, -0x1

    .line 41
    .line 42
    :goto_0
    if-ltz p6, :cond_3

    .line 43
    .line 44
    invoke-interface {p4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p7

    .line 48
    check-cast p7, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 49
    .line 50
    iget-object p8, p7, Lcom/qzone/proxy/feedcomponent/model/Reply;->fakeUinKey:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p8, :cond_2

    .line 53
    .line 54
    invoke-virtual {p8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p8

    .line 58
    if-eqz p8, :cond_2

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p7, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 64
    .line 65
    iput-object p5, p7, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {p4, p7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 72
    .line 73
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    iput p2, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->replyNum:I

    .line 76
    .line 77
    :goto_1
    return-void

    .line 78
    :cond_2
    add-int/lit8 p6, p6, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/b;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEventBackgroundThread(Lcom/qzone/common/event/Event;)V
    .locals 13

    .line 1
    iget-object v1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "WriteOperation"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eq v0, v4, :cond_4

    .line 29
    .line 30
    const/16 v8, 0x10

    .line 31
    .line 32
    if-eq v0, v8, :cond_3

    .line 33
    .line 34
    const/16 v8, 0x14

    .line 35
    .line 36
    const/4 v9, 0x6

    .line 37
    if-eq v0, v8, :cond_2

    .line 38
    .line 39
    const/16 v8, 0x3a

    .line 40
    .line 41
    if-eq v0, v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x3b

    .line 44
    .line 45
    if-eq v0, v8, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    aget-object v0, v1, v7

    .line 50
    .line 51
    move-object v7, v0

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    aget-object v0, v1, v6

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    aget-object v0, v1, v5

    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    aget-object v0, v1, v3

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v0, 0x4

    .line 73
    aget-object v0, v1, v0

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    aget-object v0, v1, v4

    .line 82
    .line 83
    move-object v11, v0

    .line 84
    check-cast v11, Ljava/lang/String;

    .line 85
    .line 86
    aget-object v0, v1, v9

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    aget-object v0, v1, v2

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    move-object v0, p0

    .line 103
    move-object v1, v7

    .line 104
    move-object v2, v6

    .line 105
    move-object v3, v5

    .line 106
    move v4, v8

    .line 107
    move v5, v10

    .line 108
    move-object v6, v11

    .line 109
    move v7, v9

    .line 110
    move v8, v12

    .line 111
    invoke-direct/range {v0 .. v8}, Lcom/qzone/detail/ui/comment/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZI)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_1
    aget-object v0, v1, v7

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    aget-object v2, v1, v6

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    aget-object v4, v1, v5

    .line 125
    .line 126
    check-cast v4, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    aget-object v1, v1, v3

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-direct {p0, v0, v2, v4, v1}, Lcom/qzone/detail/ui/comment/b;->d(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_2
    aget-object v0, v1, v7

    .line 146
    .line 147
    move-object v7, v0

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    aget-object v0, v1, v6

    .line 151
    .line 152
    move-object v6, v0

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    aget-object v0, v1, v5

    .line 156
    .line 157
    check-cast v0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    aget-object v0, v1, v3

    .line 164
    .line 165
    move-object v8, v0

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    aget-object v0, v1, v4

    .line 169
    .line 170
    move-object v10, v0

    .line 171
    check-cast v10, Ljava/lang/String;

    .line 172
    .line 173
    aget-object v0, v1, v9

    .line 174
    .line 175
    check-cast v0, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    aget-object v0, v1, v2

    .line 182
    .line 183
    check-cast v0, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const/16 v0, 0x8

    .line 190
    .line 191
    aget-object v0, v1, v0

    .line 192
    .line 193
    check-cast v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    move-object v0, p0

    .line 200
    move-object v1, v7

    .line 201
    move-object v2, v6

    .line 202
    move v3, v5

    .line 203
    move-object v4, v8

    .line 204
    move-object v5, v10

    .line 205
    move v6, v9

    .line 206
    move v7, v11

    .line 207
    move v8, v12

    .line 208
    invoke-direct/range {v0 .. v8}, Lcom/qzone/detail/ui/comment/b;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;III)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    aget-object v0, v1, v7

    .line 213
    .line 214
    check-cast v0, Ljava/lang/String;

    .line 215
    .line 216
    aget-object v2, v1, v6

    .line 217
    .line 218
    check-cast v2, Ljava/lang/String;

    .line 219
    .line 220
    aget-object v1, v1, v5

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {p0, v0, v2, v1}, Lcom/qzone/detail/ui/comment/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    aget-object v0, v1, v7

    .line 229
    .line 230
    move-object v7, v0

    .line 231
    check-cast v7, Ljava/lang/String;

    .line 232
    .line 233
    aget-object v0, v1, v6

    .line 234
    .line 235
    move-object v6, v0

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    aget-object v0, v1, v5

    .line 239
    .line 240
    move-object v5, v0

    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    aget-object v0, v1, v3

    .line 244
    .line 245
    move-object v8, v0

    .line 246
    check-cast v8, Ljava/lang/String;

    .line 247
    .line 248
    aget-object v0, v1, v4

    .line 249
    .line 250
    move-object v9, v0

    .line 251
    check-cast v9, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 252
    .line 253
    aget-object v0, v1, v2

    .line 254
    .line 255
    move-object v10, v0

    .line 256
    check-cast v10, Ljava/util/Map;

    .line 257
    .line 258
    move-object v0, p0

    .line 259
    move-object v1, v7

    .line 260
    move-object v2, v6

    .line 261
    move-object v3, v5

    .line 262
    move-object v4, v8

    .line 263
    move-object v5, v9

    .line 264
    move-object v6, v10

    .line 265
    invoke-direct/range {v0 .. v6}, Lcom/qzone/detail/ui/comment/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    :goto_0
    return-void
.end method
