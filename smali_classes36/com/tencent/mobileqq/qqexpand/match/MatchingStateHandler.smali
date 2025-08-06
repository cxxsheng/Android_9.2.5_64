.class public Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;
.super Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:I

.field private D:Ljava/lang/String;

.field private E:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field m:Landroid/os/Handler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/match/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;-><init>(Lcom/tencent/mobileqq/qqexpand/match/b;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "ExtendFriendLimitChatMatchingStateHandler"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/16 p1, 0x3c

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->i:I

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->m:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 p1, 0x65

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->D:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->E:I

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "clearMsg"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ExtendFriendLimitChatMatchingStateHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->m:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler$1;-><init>(Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private n(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x64

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qqexpand/match/b;->h(ILap2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->l()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onFailedMatchPb  failedType\uff1a"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "ExtendFriendLimitChatMatchingStateHandler"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/match/b;->h:Lcom/tencent/mobileqq/qqexpand/match/b$a;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/qqexpand/match/b$a;->a(ILap2/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "ExtendFriendLimitChatMatchingStateHandler"

    .line 7
    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x68

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "cancelMatch in matching state unknown!!"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const-string/jumbo v0, "cancelMatch in matching state REQUEST_MATCHING or WAIT_PUSH "

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->l()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/match/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EXTEND_FRIEND_HANDLER:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/network/e;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/match/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/network/e;->l1(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 77
    .line 78
    const/16 v1, 0x64

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/match/b;->h(ILap2/d;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const-string/jumbo v0, "cancelMatch in matching state machine is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e:Lap2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lap2/d;->a()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCancelMatchMsg \u53d6\u6d88\u5339\u914d: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ExtendFriendLimitChatMatchingStateHandler"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public d(ZLap2/d;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ExtendFriendLimitChatMatchingStateHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget v2, p2, Lap2/d;->i:I

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->E:I

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    iget-object p1, p2, Lap2/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Lap2/d;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Lap2/d;->b:[B

    .line 20
    .line 21
    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->h(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Lap2/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p2, Lap2/d;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "ON PUSH WITH PUSH TAG"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p2, p2, Lap2/d;->i:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, " wait id:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->E:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->m:Landroid/os/Handler;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "onPushMsg null indo"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    const-string/jumbo v2, "onPushMsg "

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p2, Lap2/d;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p2, Lap2/d;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p2, Lap2/d;->b:[B

    .line 94
    .line 95
    invoke-virtual {p0, p1, v2, v4}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->h(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->i(Lap2/d;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p2, Lap2/d;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, p2, Lap2/d;->h:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, p1, v2}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 109
    .line 110
    const/16 v2, 0x68

    .line 111
    .line 112
    if-ne p1, v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {p2}, Lap2/d;->c()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->i(Lap2/d;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "STATE_PROTO_WAIT_PUSH - \u300b STATE_PROTO_AIO_OPEN matchinf:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lap2/d;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/16 p1, 0x69

    .line 149
    .line 150
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 169
    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    iget-object p2, p2, Lap2/d;->k:Lcom/tencent/mobileqq/qqexpand/bean/chat/a;

    .line 173
    .line 174
    if-eqz p2, :cond_2

    .line 175
    .line 176
    iget p2, p2, Lcom/tencent/mobileqq/qqexpand/bean/chat/a;->s:I

    .line 177
    .line 178
    if-ne p2, v3, :cond_2

    .line 179
    .line 180
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->J()V

    .line 181
    .line 182
    .line 183
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->m()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "WAIT PUSH IN STATE: UN HANDLED"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 199
    .line 200
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lap2/d;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->D:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_0
    return-void
.end method

.method e(ZILap2/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onCSRequestMsg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ExtendFriendLimitChatMatchingStateHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_f

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3}, Lap2/d;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "onCSRequestMsg - \u300b STATE_PROTO_AIO_OPEN matchinf:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Lap2/d;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->i(Lap2/d;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p3, Lap2/d;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p3, Lap2/d;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p4, p3, Lap2/d;->b:[B

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->h(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p3, Lap2/d;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, p3, Lap2/d;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0x69

    .line 72
    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->m()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_0
    const-string/jumbo p1, "onCSRequestMsg MatchInfo is wrong "

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_1
    if-ne p2, v0, :cond_5

    .line 92
    .line 93
    const/16 p1, 0x68

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 96
    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    iget p1, p3, Lap2/d;->f:I

    .line 100
    .line 101
    mul-int/lit16 p1, p1, 0x3e8

    .line 102
    .line 103
    int-to-long p1, p1

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const-string/jumbo p1, "onCSRequestMsg STATE_PROTO_WAIT_PUSH but matchinfo  is wrong,push time use 30"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p1, 0x7530

    .line 112
    .line 113
    :goto_0
    const-wide/32 v4, 0xea60

    .line 114
    .line 115
    .line 116
    cmp-long p3, v4, p1

    .line 117
    .line 118
    if-gez p3, :cond_3

    .line 119
    .line 120
    move-wide p1, v4

    .line 121
    :cond_3
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->o(IJ)V

    .line 122
    .line 123
    .line 124
    if-nez p4, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v3, p4

    .line 128
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "onCSRequestMsg - \u300b STATE_PROTO_WAIT_PUSH  pushimte \uff1a"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "tips errm:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->D:Ljava/lang/String;

    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_5
    const/4 p1, 0x3

    .line 163
    const-string/jumbo p3, "onCSRequestMsg fail   ret is MatchOpRetCode_Security_Beat errmsg:"

    .line 164
    .line 165
    .line 166
    if-ne p2, p1, :cond_7

    .line 167
    .line 168
    if-nez p4, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object v3, p4

    .line 172
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x7

    .line 191
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_7

    .line 195
    .line 196
    :cond_7
    const/4 p1, 0x4

    .line 197
    if-ne p2, p1, :cond_9

    .line 198
    .line 199
    if-nez p4, :cond_8

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    move-object v3, p4

    .line 203
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p2, "onCSRequestMsg fail   ret is MatchOpRetCode_Security_Limit errmsg:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/16 p1, 0x8

    .line 225
    .line 226
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_9
    if-ne p2, v2, :cond_b

    .line 232
    .line 233
    if-nez p4, :cond_a

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    move-object v3, p4

    .line 237
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 p1, 0x6

    .line 256
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    const/16 p1, 0xc

    .line 261
    .line 262
    if-ne p2, p1, :cond_d

    .line 263
    .line 264
    if-nez p4, :cond_c

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move-object v3, p4

    .line 268
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo p2, "onCSRequestMsg fail   ret is MatchOpRetCode_No_Times errmsg:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/16 p1, 0x9

    .line 290
    .line 291
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_d
    if-nez p4, :cond_e

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_e
    move-object v3, p4

    .line 299
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo p3, "onCSRequestMsg RECODE = "

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo p2, " errMsg:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_f
    new-instance p2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo p3, "onCSRequestMsg success = "

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-direct {p0, v0, v3}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_7
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestMatch in matching state id:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "ExtendFriendLimitChatMatchingStateHandler"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "\u8d85\u65f6 on timer TIMER_FOR_PUSH\uff1a"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e:Lap2/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lap2/d;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "ExtendFriendLimitChatMatchingStateHandler"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->D:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p0, v2, p1}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->n(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return v0
.end method

.method public j(Lap2/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e:Lap2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lap2/d;->a()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->i(Lap2/d;)V

    .line 9
    .line 10
    .line 11
    iget p1, p1, Lap2/d;->i:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->E:I

    .line 14
    .line 15
    :cond_0
    const/16 p1, 0x65

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->C:I

    .line 18
    .line 19
    return-void
.end method

.method public o(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->m:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->m:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
