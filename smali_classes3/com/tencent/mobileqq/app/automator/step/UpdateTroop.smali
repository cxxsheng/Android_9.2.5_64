.class public Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/automator/step/UpdateTroop$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/troop/api/observer/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->d:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop$a;-><init>(Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->d:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method protected doStep()I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mStepId:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 32
    .line 33
    move-object v4, v0

    .line 34
    check-cast v4, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->f:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    const-string/jumbo v5, "isTrooplistok"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, v4, Lcom/tencent/mobileqq/app/automator/Automator;->h:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v4, v0, Lcom/tencent/mobileqq/persistence/l;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->e()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 71
    .line 72
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 73
    .line 74
    iput-boolean v6, v0, Lcom/tencent/mobileqq/app/automator/Automator;->h:Z

    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 91
    .line 92
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 93
    .line 94
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->h:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const-string/jumbo v4, "IAutomator"

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const-string/jumbo v0, "onCheckTroopList:Done"

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 119
    .line 120
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    sget-object v8, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_LIST_HANDLER:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/troop/api/handler/d;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    sub-long/2addr v8, v6

    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->s()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->g()V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 147
    .line 148
    check-cast v0, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    sub-long/2addr v0, v2

    .line 163
    sub-long/2addr v0, v8

    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 165
    .line 166
    check-cast v2, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 167
    .line 168
    iget-object v2, v2, Lcom/tencent/mobileqq/app/automator/Automator;->C:Ljava/util/concurrent/ConcurrentHashMap;

    .line 169
    .line 170
    const-string/jumbo v3, "UpdateTroop_withoutHandlerCost"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "troopHandler creation cost: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v3, ", total cost without troopHandler: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->g()V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->g()V

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_0
    const/4 v0, 0x7

    .line 225
    return v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mCountRetry:I

    .line 17
    .line 18
    return-void
.end method

.method public removeObserver()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->d:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/app/automator/step/UpdateTroop;->d:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 31
    .line 32
    :cond_1
    return-void
.end method
