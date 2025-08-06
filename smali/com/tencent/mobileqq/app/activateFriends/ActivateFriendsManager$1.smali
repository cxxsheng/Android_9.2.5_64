.class Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->f(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v2, v4

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->c(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    iget-object v6, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 51
    .line 52
    invoke-static {v6}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->g(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    sub-long/2addr v4, v6

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->d(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    if-lez v4, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v2, v3

    .line 73
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "checkRunnable | lastBirthdayCheckInStamp = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->f(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, " | checkBirthdayInterval = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->c(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, " | lastMemorialCheckInStamp = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->g(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, " | checkMemorialInterval = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 136
    .line 137
    invoke-static {v4}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->d(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, " | isBirthday = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, " | isMemorial = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string/jumbo v4, "ActivateFriends.Manager"

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    if-nez v0, :cond_4

    .line 173
    .line 174
    if-nez v2, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->h(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)Ljava/lang/ref/WeakReference;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    if-nez v1, :cond_5

    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/activateFriends/a;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager$1;->this$0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->a(Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput v1, v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->F:I

    .line 202
    .line 203
    :goto_2
    return-void
.end method
