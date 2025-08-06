.class Lcom/tencent/mobileqq/qqexpand/manager/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/match/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/manager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/manager/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/manager/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILap2/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onMatchingResult, result = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " nickName : "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "ExtendFriendLimitChatManagerExtendFriendLimitChat"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " info\uff1a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lap2/d;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->i(Lcom/tencent/mobileqq/qqexpand/manager/c;)Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->i(Lcom/tencent/mobileqq/qqexpand/manager/c;)Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->t()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    if-nez p2, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 103
    .line 104
    invoke-virtual {p2}, Lap2/d;->b()Lap2/d;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/c;->j(Lcom/tencent/mobileqq/qqexpand/manager/c;Lap2/d;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 112
    .line 113
    iput-object p3, v0, Lcom/tencent/mobileqq/qqexpand/manager/c;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->u()Lcom/tencent/mobileqq/qqexpand/match/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v1, 0x69

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/match/c;->d(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->g(Lcom/tencent/mobileqq/qqexpand/manager/c;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->createLimitChatNotificationChannel()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/manager/c;->k(Lcom/tencent/mobileqq/qqexpand/manager/c;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->u()Lcom/tencent/mobileqq/qqexpand/match/c;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/16 v1, 0x68

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/match/c;->d(I)V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/c$a;->a:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->i(Lcom/tencent/mobileqq/qqexpand/manager/c;)Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/c$e;

    .line 168
    .line 169
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqexpand/manager/c$e;->N6(ILap2/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void

    .line 173
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    const-string/jumbo p1, "ExtendFriendLimitChatManager"

    .line 180
    .line 181
    .line 182
    const-string/jumbo p2, "onMatchingResult, listener = null"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void
.end method
