.class public Lcom/tencent/mobileqq/app/guard/ForgroundMain;
.super Lcom/tencent/mobileqq/app/guard/GuardState;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "GuardManager.ForgroundMain"


# instance fields
.field protected mClearTickQzone:J

.field protected mClearTickTool:J

.field private mProcess:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/guard/GuardState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mProcess:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected onBackground(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v1, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "ForgroundMain: onBackground proc: "

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const-string/jumbo p1, "GuardManager.ForgroundMain"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected onEnter(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/guard/GuardState;->onEnter(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string/jumbo v3, "ForgroundMain: onEnter proc: "

    .line 30
    .line 31
    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    const-string/jumbo p1, "GuardManager.ForgroundMain"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickQzone:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickTool:J

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardConfig;->instance()Lcom/tencent/mobileqq/app/guard/GuardConfig;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/guard/GuardConfig;->disableForeground:Z

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/app/CoreService;->startCoreService(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->startTimer()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected onForground(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    new-array v1, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "ForgroundMain: onForground proc: "

    .line 27
    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object p1, v1, v2

    .line 33
    .line 34
    const-string/jumbo p1, "GuardManager.ForgroundMain"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected onResume(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mProcess:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method protected onTick()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/guard/GuardState;->onTick()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-array v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v5, "ForgroundMain: onTick mClearTick: "

    .line 31
    .line 32
    .line 33
    aput-object v5, v0, v4

    .line 34
    .line 35
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v0, v3

    .line 42
    .line 43
    const-string/jumbo v5, " m"

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v1

    .line 47
    .line 48
    const-string/jumbo v5, "GuardManager.ForgroundMain"

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickQzone:J

    .line 55
    .line 56
    const-wide/16 v7, 0x1

    .line 57
    .line 58
    add-long/2addr v5, v7

    .line 59
    iput-wide v5, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickQzone:J

    .line 60
    .line 61
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickTool:J

    .line 62
    .line 63
    add-long/2addr v5, v7

    .line 64
    iput-wide v5, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickTool:J

    .line 65
    .line 66
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 67
    .line 68
    const-wide/16 v7, 0x3

    .line 69
    .line 70
    cmp-long v0, v5, v7

    .line 71
    .line 72
    const-string/jumbo v5, "com.tencent.mobileqq:plugins"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "com.tencent.mobileqq:qzone"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "com.tencent.mobileqq:tool"

    .line 79
    .line 80
    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    move v0, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v0, v4

    .line 94
    :goto_0
    const/4 v10, 0x6

    .line 95
    new-array v10, v10, [Ljava/lang/String;

    .line 96
    .line 97
    aput-object v7, v10, v4

    .line 98
    .line 99
    aput-object v6, v10, v3

    .line 100
    .line 101
    aput-object v5, v10, v1

    .line 102
    .line 103
    const-string/jumbo v11, "com.tencent.mobileqq:mini"

    .line 104
    .line 105
    .line 106
    aput-object v11, v10, v2

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    const-string/jumbo v11, "com.tencent.mobileqq:zplan"

    .line 110
    .line 111
    .line 112
    aput-object v11, v10, v2

    .line 113
    .line 114
    const/4 v2, 0x5

    .line 115
    iget-object v11, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mProcess:Ljava/lang/String;

    .line 116
    .line 117
    aput-object v11, v10, v2

    .line 118
    .line 119
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/utils/cq;->a(Z[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-wide v8, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mClearTick:J

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->getInstance()Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mProcess:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/app/guard/GuardStateScheduler;->updateStateOnStateTickEvent(ILjava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickQzone:J

    .line 134
    .line 135
    const-wide/16 v10, 0xf

    .line 136
    .line 137
    cmp-long v0, v0, v10

    .line 138
    .line 139
    if-ltz v0, :cond_5

    .line 140
    .line 141
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/tencent/mobileqq/u;->d()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    move v0, v3

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move v0, v4

    .line 160
    :goto_1
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/utils/cq;->b(ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->injector:Lcom/tencent/mobileqq/u;

    .line 166
    .line 167
    invoke-interface {v0}, Lcom/tencent/mobileqq/u;->g()V

    .line 168
    .line 169
    .line 170
    iput-wide v8, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickQzone:J

    .line 171
    .line 172
    :cond_5
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickTool:J

    .line 173
    .line 174
    sget v2, Lcom/tencent/mobileqq/app/guard/GuardManager;->sTickToolBgFgKill:I

    .line 175
    .line 176
    int-to-long v10, v2

    .line 177
    cmp-long v0, v0, v10

    .line 178
    .line 179
    if-ltz v0, :cond_7

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/app/guard/GuardState;->mManager:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->mFgProcess:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move v3, v4

    .line 189
    :goto_2
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/utils/cq;->b(ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/utils/cq;->b(ZLjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-wide v8, p0, Lcom/tencent/mobileqq/app/guard/ForgroundMain;->mClearTickTool:J

    .line 196
    .line 197
    :cond_7
    return-void
.end method
