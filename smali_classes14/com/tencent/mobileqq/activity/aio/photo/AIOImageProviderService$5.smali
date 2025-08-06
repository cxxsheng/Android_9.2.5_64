.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->W3(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 4
    .line 5
    const-string/jumbo v2, "Q.hotchat"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    :try_start_0
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 12
    .line 13
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v5, v4

    .line 20
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 23
    .line 24
    iget-wide v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;->d:J

    .line 25
    .line 26
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->g5(J)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/app/ax;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/app/ax;->c(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 51
    .line 52
    invoke-interface {v7, v4}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->setFlashPicMsgReaded(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 53
    .line 54
    .line 55
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 56
    .line 57
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 58
    .line 59
    invoke-virtual {v6, v7, v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 78
    .line 79
    iget-wide v9, v8, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 80
    .line 81
    iget-wide v11, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;->d:J

    .line 82
    .line 83
    cmp-long v9, v9, v11

    .line 84
    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 92
    .line 93
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->setFlashPicMsgReaded(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    iget-object v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 97
    .line 98
    iget v8, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 99
    .line 100
    iget-wide v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 101
    .line 102
    const-string/jumbo v11, "extStr"

    .line 103
    .line 104
    .line 105
    iget-object v12, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "makeFlashPicReaded,uin:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$5;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 128
    .line 129
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, ",type:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, ",extStr"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    const-string/jumbo v6, "CliOper"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v8, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v9, "0X8005979"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v10, "0X8005979"

    .line 176
    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const-string/jumbo v13, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v14, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v15, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v16, ""

    .line 190
    .line 191
    .line 192
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_0
    const-string/jumbo v1, "setFlashPicReaded\uff0caccount no match exception"

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void
.end method
