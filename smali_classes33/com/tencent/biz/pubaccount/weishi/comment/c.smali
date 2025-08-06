.class public Lcom/tencent/biz/pubaccount/weishi/comment/c;
.super Lcom/tribe/async/dispatch/QQUIEventReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/dispatch/QQUIEventReceiver<",
        "Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;",
        "Lwz/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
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

.method private a([Ljava/lang/Object;)Z
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->mRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tribe/async/dispatch/QQUIEventReceiver;->mRef:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    :cond_0
    return v2
.end method


# virtual methods
.method public acceptEventClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lwz/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Lwz/a;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lwz/a;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p2, Lcom/tencent/biz/subscribe/comment/d;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[WSCommentEventReceiver.java][onEvent] default process,commentEvent.mEventAction:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p2, p2, Lcom/tencent/biz/subscribe/comment/d;->d:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "comment"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p2, p2, Lcom/tencent/biz/subscribe/comment/d;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->U([Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p2, p2, Lcom/tencent/biz/subscribe/comment/d;->e:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v0, p2, [Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    check-cast p2, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {p0, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/c;->a([Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    aget-object v0, p2, v0

    .line 67
    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->v0(I)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 75
    .line 76
    .line 77
    aget-object p2, p2, v1

    .line 78
    .line 79
    check-cast p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->r0(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->k0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->E()Lcom/tencent/biz/pubaccount/weishi/comment/q;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->d0()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/comment/q;->n()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/16 p2, 0xb

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-wide/16 v0, 0x14

    .line 117
    .line 118
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->W()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;->w0()V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_0
    return-void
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
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;

    .line 2
    .line 3
    check-cast p2, Lwz/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/c;->b(Lcom/tencent/biz/pubaccount/weishi/comment/WsCommentPresenter;Lwz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
