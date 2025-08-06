.class Lcom/tencent/mobileqq/app/QQAppInterface$14;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/QQAppInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "QQAppInterface"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "getOnlineFriend app is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    sget v2, Lcom/tencent/mobileqq/app/QQAppInterface;->sNextGetOnlineFriendDelay:I

    .line 37
    .line 38
    int-to-long v2, v2

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sget-wide v6, Lcom/tencent/mobileqq/app/QQAppInterface;->sLastGetOnlineFriendTime:J

    .line 44
    .line 45
    sub-long v6, v4, v6

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const-string/jumbo v8, "0"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x0

    .line 63
    if-nez v8, :cond_4

    .line 64
    .line 65
    sget v8, Lcom/tencent/mobileqq/app/QQAppInterface;->sNextGetOnlineFriendDelay:I

    .line 66
    .line 67
    int-to-long v10, v8

    .line 68
    cmp-long v8, v6, v10

    .line 69
    .line 70
    if-ltz v8, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const-string/jumbo v8, "getOnlineFriend"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    sput-wide v4, Lcom/tencent/mobileqq/app/QQAppInterface;->sLastGetOnlineFriendTime:J

    .line 85
    .line 86
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v5, v9}, Lcom/tencent/mobileqq/app/FriendListHandler;->getOnlineFriend(Ljava/lang/String;B)V

    .line 101
    .line 102
    .line 103
    :cond_4
    sget v4, Lcom/tencent/mobileqq/app/QQAppInterface;->sNextGetOnlineFriendDelay:I

    .line 104
    .line 105
    int-to-long v10, v4

    .line 106
    cmp-long v5, v6, v10

    .line 107
    .line 108
    if-gez v5, :cond_5

    .line 109
    .line 110
    int-to-long v2, v4

    .line 111
    sub-long/2addr v2, v6

    .line 112
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "getOnlineFriend send next msg "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendHandler:Landroid/os/Handler;

    .line 140
    .line 141
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v9, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v0, Lcom/tencent/mobileqq/app/QQAppInterface;->sGetOnlineFriendHandler:Landroid/os/Handler;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method
