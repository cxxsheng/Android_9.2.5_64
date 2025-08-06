.class public Lcom/tencent/biz/subscribe/comment/CommentPresenter$f;
.super Lcom/tribe/async/dispatch/QQUIEventReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/dispatch/QQUIEventReceiver<",
        "Lcom/tencent/biz/subscribe/comment/CommentPresenter;",
        "Lcom/tencent/biz/subscribe/comment/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/subscribe/comment/CommentPresenter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tribe/async/dispatch/QQUIEventReceiver;-><init>(Lcom/tribe/async/dispatch/IEventReceiver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Lcom/tencent/biz/subscribe/comment/d;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/subscribe/comment/CommentPresenter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/subscribe/comment/d;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p2, Lcom/tencent/biz/subscribe/comment/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p2, Lcom/tencent/biz/subscribe/comment/d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->j0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {p1, v3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->P(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->T(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_COMM/COMM$StCommonExt;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/biz/subscribe/comment/d;->e:Ljava/lang/Object;

    .line 36
    .line 37
    instance-of v3, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    check-cast p2, [Ljava/lang/Object;

    .line 42
    .line 43
    array-length v3, p2

    .line 44
    if-lt v3, v2, :cond_4

    .line 45
    .line 46
    aget-object v0, p2, v0

    .line 47
    .line 48
    instance-of v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    aget-object p2, p2, v1

    .line 53
    .line 54
    instance-of v2, p2, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->c1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->w(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "EVENT_SET_COMMENT_DATA, position:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, ", cellId:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p1, v1, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->H0()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->I0()V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    return-void
.end method

.method public acceptEventClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/biz/subscribe/comment/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onEvent(Lcom/tribe/async/dispatch/IEventReceiver;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 0
    .param p1    # Lcom/tribe/async/dispatch/IEventReceiver;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/biz/subscribe/comment/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter$f;->a(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Lcom/tencent/biz/subscribe/comment/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
