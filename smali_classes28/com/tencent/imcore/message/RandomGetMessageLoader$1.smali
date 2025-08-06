.class Lcom/tencent/imcore/message/RandomGetMessageLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Z

.field final synthetic D:Z

.field final synthetic E:Z

.field final synthetic F:J

.field final synthetic d:Lcom/tencent/imcore/message/aj;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/imcore/message/ai;


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->this$0:Lcom/tencent/imcore/message/ai;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->d:Lcom/tencent/imcore/message/aj;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/imcore/message/BaseMessageManager;->U(Lcom/tencent/imcore/message/aj;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v3, "RandomGetMessageLoader"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "refreshTroopUnreadMessage begin"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v12, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->d:Lcom/tencent/imcore/message/aj;

    .line 43
    .line 44
    iget v9, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->e:I

    .line 45
    .line 46
    iput v9, v12, Lcom/tencent/imcore/message/aj;->u:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, v12, Lcom/tencent/imcore/message/aj;->m:I

    .line 50
    .line 51
    iget-object v4, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->this$0:Lcom/tencent/imcore/message/ai;

    .line 52
    .line 53
    iget-object v5, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget v6, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->h:I

    .line 56
    .line 57
    iget-wide v7, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->i:J

    .line 58
    .line 59
    iget-wide v10, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->m:J

    .line 60
    .line 61
    iget-boolean v13, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->C:Z

    .line 62
    .line 63
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/imcore/message/ai;->b(Ljava/lang/String;IJIJLcom/tencent/imcore/message/aj;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v14, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->this$0:Lcom/tencent/imcore/message/ai;

    .line 67
    .line 68
    iget-object v15, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget v4, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->h:I

    .line 71
    .line 72
    iget-wide v5, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->i:J

    .line 73
    .line 74
    iget-wide v7, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->m:J

    .line 75
    .line 76
    iget v9, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->e:I

    .line 77
    .line 78
    iget-boolean v10, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->D:Z

    .line 79
    .line 80
    move/from16 v16, v4

    .line 81
    .line 82
    move-wide/from16 v17, v5

    .line 83
    .line 84
    move-wide/from16 v19, v7

    .line 85
    .line 86
    move/from16 v21, v9

    .line 87
    .line 88
    move/from16 v22, v10

    .line 89
    .line 90
    invoke-static/range {v14 .. v22}, Lcom/tencent/imcore/message/ai;->a(Lcom/tencent/imcore/message/ai;Ljava/lang/String;IJJIZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    new-array v5, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v6, "refreshTroopUnreadMessage isSuccess:"

    .line 97
    .line 98
    .line 99
    aput-object v6, v5, v1

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v6, 0x1

    .line 106
    aput-object v1, v5, v6

    .line 107
    .line 108
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    iget-boolean v1, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->E:Z

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->this$0:Lcom/tencent/imcore/message/ai;

    .line 118
    .line 119
    iget-object v5, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 120
    .line 121
    iget v6, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->h:I

    .line 122
    .line 123
    iget-object v7, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->f:Ljava/lang/String;

    .line 124
    .line 125
    iget-wide v8, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->F:J

    .line 126
    .line 127
    invoke-virtual {v5, v7, v6}, Lcom/tencent/imcore/message/BaseMessageManager;->r(Ljava/lang/String;I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;->U0(ILjava/lang/String;JLjava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object v1, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->d:Lcom/tencent/imcore/message/aj;

    .line 135
    .line 136
    iput-boolean v4, v1, Lcom/tencent/imcore/message/aj;->j:Z

    .line 137
    .line 138
    iget-boolean v4, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->C:Z

    .line 139
    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    iget-object v4, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->this$0:Lcom/tencent/imcore/message/ai;

    .line 143
    .line 144
    iget-object v4, v4, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 145
    .line 146
    iget-object v4, v4, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 147
    .line 148
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setChangeAndNotify(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v1, v0, Lcom/tencent/imcore/message/RandomGetMessageLoader$1;->this$0:Lcom/tencent/imcore/message/ai;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/imcore/message/ai;->a:Lcom/tencent/imcore/message/BaseMessageManagerForTroopAndDisc;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/imcore/message/BaseMessageManager;->e:Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 156
    .line 157
    invoke-interface {v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getFacadeHandler()Landroid/os/Handler;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v4, Lcom/tencent/imcore/message/RandomGetMessageLoader$1$1;

    .line 162
    .line 163
    invoke-direct {v4, v0}, Lcom/tencent/imcore/message/RandomGetMessageLoader$1$1;-><init>(Lcom/tencent/imcore/message/RandomGetMessageLoader$1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    const-string/jumbo v1, "refreshTroopUnreadMessage end"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void
.end method
