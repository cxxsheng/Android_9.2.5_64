.class Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:J

.field final synthetic i:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/multimsg/MultiMsgManager;


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->f:I

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->h:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgAction:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "viewMultiMsg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->h:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->A(Lcom/tencent/mobileqq/app/QQAppInterface;J)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->w()Lcom/tencent/mobileqq/multimsg/MultiMsgManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/multimsg/MultiMsgManager;->E(Ljava/util/Collection;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    new-instance v10, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-boolean v3, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->i:Z

    .line 90
    .line 91
    xor-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v4, "result"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "msgCount"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "picCount"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string/jumbo v4, "multiMsgSend"

    .line 169
    .line 170
    .line 171
    iget-boolean v5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgManager$5;->i:Z

    .line 172
    .line 173
    const-wide/16 v6, 0x7530

    .line 174
    .line 175
    const-wide/16 v8, 0x0

    .line 176
    .line 177
    const-string/jumbo v11, ""

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v2 .. v11}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    return-void
.end method
