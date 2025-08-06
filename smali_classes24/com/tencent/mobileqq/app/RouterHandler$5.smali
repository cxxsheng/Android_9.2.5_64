.class Lcom/tencent/mobileqq/app/RouterHandler$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/RouterHandler;->OnSessionStart(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/app/RouterHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/RouterHandler;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/RouterHandler$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/RouterHandler;->E:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->d:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/litetransfersdk/Session;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/app/RouterHandler;->m:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/data/RouterMsgRecord;

    .line 53
    .line 54
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/RouterMsgRecord;->uSessionID:J

    .line 55
    .line 56
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->d:J

    .line 57
    .line 58
    cmp-long v3, v3, v5

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iget-object v5, v2, Lcom/tencent/mobileqq/data/RouterMsgRecord;->filename:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    iget v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->D4(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/4 v8, 0x0

    .line 77
    iget-wide v9, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->d:J

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/litetransfersdk/ProtocolHelper;->genSession(ILjava/lang/String;Ljava/lang/String;IIJIII)Lcom/tencent/litetransfersdk/Session;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    iget-wide v5, v0, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 91
    .line 92
    cmp-long v1, v3, v5

    .line 93
    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/app/RouterHandler;->f:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v1, v3}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->generateSessionID(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    iput-wide v3, v0, Lcom/tencent/litetransfersdk/Session;->uSessionID:J

    .line 106
    .line 107
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 110
    .line 111
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/RouterMsgRecord;->peerDin:J

    .line 112
    .line 113
    invoke-virtual {v1, v3, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->msgHeader(J)Lcom/tencent/litetransfersdk/MsgHeader;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/tencent/litetransfersdk/Session;->msgHeader:Lcom/tencent/litetransfersdk/MsgHeader;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 120
    .line 121
    iget-object v3, v1, Lcom/tencent/mobileqq/app/RouterHandler;->i:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/app/RouterHandler;->d:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v3, v0, v1, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->fillService(Lcom/tencent/litetransfersdk/Session;Ljava/lang/String;[B)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/tencent/mobileqq/app/RouterHandler;->E:Ljava/util/HashMap;

    .line 132
    .line 133
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->d:J

    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 143
    .line 144
    iget-object v1, v1, Lcom/tencent/mobileqq/app/RouterHandler;->C:Ljava/util/HashMap;

    .line 145
    .line 146
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/RouterMsgRecord;->uSessionID:J

    .line 147
    .line 148
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_3
    move-object v4, v0

    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/app/RouterHandler$5;->this$0:Lcom/tencent/mobileqq/app/RouterHandler;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    const-wide/16 v5, 0x0

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/RouterHandler;->Q2(ILcom/tencent/litetransfersdk/Session;DI)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
