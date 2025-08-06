.class public Lcom/tribe/async/async/JobController;
.super Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/async/JobController$DoneEvent;,
        Lcom/tribe/async/async/JobController$CancelCommand;,
        Lcom/tribe/async/async/JobController$DefaultJobControlHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "async.boss.JobController"


# instance fields
.field private mBoss:Lcom/tribe/async/async/Boss;

.field private mDefaultHandler:Lcom/tribe/async/async/JobControlHandler;

.field private final mHandlers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tribe/async/async/JobControlHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tribe/async/async/Boss;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/dispatch/Subscriber$EventBatchSubscriber;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tribe/async/async/JobController;->mHandlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tribe/async/async/JobController;->mBoss:Lcom/tribe/async/async/Boss;

    .line 15
    .line 16
    new-instance p1, Lcom/tribe/async/async/JobController$DefaultJobControlHandler;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tribe/async/async/JobController$DefaultJobControlHandler;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tribe/async/async/JobController;->mDefaultHandler:Lcom/tribe/async/async/JobControlHandler;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public accept(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tribe/async/async/Worker;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tribe/async/async/JobController$CancelCommand;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tribe/async/async/JobController$DoneEvent;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getDefaultHandler()Lcom/tribe/async/async/JobControlHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/JobController;->mDefaultHandler:Lcom/tribe/async/async/JobControlHandler;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V
    .locals 6
    .param p1    # Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tribe/async/async/Worker;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lcom/tribe/async/async/Worker;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tribe/async/async/Worker;->getJob()Lcom/tribe/async/async/Job;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/tribe/async/async/JobController;->mHandlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/tribe/async/async/JobControlHandler;

    .line 33
    .line 34
    invoke-interface {v4, v0}, Lcom/tribe/async/async/JobControlHandler;->accept(Lcom/tribe/async/async/Job;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tribe/async/async/JobController;->mBoss:Lcom/tribe/async/async/Boss;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tribe/async/async/Boss;->getExecutors()[Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v4, v0, p1}, Lcom/tribe/async/async/JobControlHandler;->handleExecute([Ljava/util/concurrent/Executor;Lcom/tribe/async/async/Worker;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, v2

    .line 51
    :goto_0
    if-nez v1, :cond_8

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tribe/async/async/JobController;->mDefaultHandler:Lcom/tribe/async/async/JobControlHandler;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tribe/async/async/JobController;->mBoss:Lcom/tribe/async/async/Boss;

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/tribe/async/async/Boss;->getExecutors()[Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v1, p1}, Lcom/tribe/async/async/JobControlHandler;->handleExecute([Ljava/util/concurrent/Executor;Lcom/tribe/async/async/Worker;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    instance-of v0, p1, Lcom/tribe/async/async/JobController$CancelCommand;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast p1, Lcom/tribe/async/async/JobController$CancelCommand;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/tribe/async/async/JobController$CancelCommand;->future:Ljava/util/concurrent/Future;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Lcom/tribe/async/async/JobController$CancelCommand;->future:Ljava/util/concurrent/Future;

    .line 78
    .line 79
    check-cast v0, Lcom/tribe/async/async/Worker;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tribe/async/async/Worker;->getJob()Lcom/tribe/async/async/Job;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tribe/async/async/JobController;->mHandlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tribe/async/async/JobControlHandler;

    .line 105
    .line 106
    invoke-interface {v4, v0}, Lcom/tribe/async/async/JobControlHandler;->accept(Lcom/tribe/async/async/Job;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-interface {v4, p1}, Lcom/tribe/async/async/JobControlHandler;->handleCancel(Lcom/tribe/async/async/JobController$CancelCommand;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move v1, v2

    .line 117
    :goto_1
    if-nez v1, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tribe/async/async/JobController;->mDefaultHandler:Lcom/tribe/async/async/JobControlHandler;

    .line 120
    .line 121
    invoke-interface {v0, p1}, Lcom/tribe/async/async/JobControlHandler;->handleCancel(Lcom/tribe/async/async/JobController$CancelCommand;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    instance-of v0, p1, Lcom/tribe/async/async/JobController$DoneEvent;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    check-cast p1, Lcom/tribe/async/async/JobController$DoneEvent;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/tribe/async/async/JobController$DoneEvent;->worker:Lcom/tribe/async/async/Worker;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tribe/async/async/Worker;->getJob()Lcom/tribe/async/async/Job;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tribe/async/async/JobController;->mHandlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_7

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lcom/tribe/async/async/JobControlHandler;

    .line 160
    .line 161
    invoke-interface {v4, v0}, Lcom/tribe/async/async/JobControlHandler;->accept(Lcom/tribe/async/async/Job;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_6

    .line 166
    .line 167
    invoke-interface {v4, p1}, Lcom/tribe/async/async/JobControlHandler;->handleDone(Lcom/tribe/async/async/Worker;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    move v1, v2

    .line 172
    :goto_2
    if-nez v1, :cond_8

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tribe/async/async/JobController;->mDefaultHandler:Lcom/tribe/async/async/JobControlHandler;

    .line 175
    .line 176
    invoke-interface {v0, p1}, Lcom/tribe/async/async/JobControlHandler;->handleDone(Lcom/tribe/async/async/Worker;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_3
    return-void
.end method

.method public registerJobControlHandler(Lcom/tribe/async/async/JobControlHandler;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/async/JobController;->mHandlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tribe/async/async/JobController;->mHandlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public unRegisterDispatchHandler(Lcom/tribe/async/async/JobControlHandler;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/async/JobController;->mHandlers:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
