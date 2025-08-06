.class Lcom/tencent/mobileqq/confess/ConfessManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/confess/ConfessManager;


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager$4;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->G:Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 19
    .line 20
    if-eqz v4, :cond_5

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object v0, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    iget v0, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/confess/ConfessManager$4;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/confess/ConfessManager$4;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget v10, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 48
    .line 49
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/confess/ConfessManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 54
    .line 55
    :cond_2
    iget v0, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->m:I

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-ne v0, v2, :cond_5

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager$4;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/confess/ConfessManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/confess/ConfessManager$4;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v3, v2}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int/2addr v3, v2

    .line 91
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 96
    .line 97
    iget-wide v5, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 98
    .line 99
    const-wide/16 v9, 0x1

    .line 100
    .line 101
    add-long/2addr v5, v9

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v0, Ljava/util/Random;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-long v5, v0

    .line 117
    iput-boolean v2, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->n:Z

    .line 118
    .line 119
    :goto_0
    move-wide v9, v5

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-array v1, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    aput-object v5, v1, v3

    .line 138
    .line 139
    iget-boolean v3, v4, Lcom/tencent/mobileqq/confess/ConfessManager$b;->n:Z

    .line 140
    .line 141
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v1, v2

    .line 146
    .line 147
    const-string/jumbo v2, "enterGroupRecConfessChat shmsgseq: %s isRandomShmsgseq:%s"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "ConfessManager"

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x4

    .line 158
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessManager$4;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/confess/ConfessManager$4;->d:Ljava/lang/String;

    .line 164
    .line 165
    move-wide v5, v7

    .line 166
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/confess/ConfessManager;->b(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$b;JJJ)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    return-void
.end method
