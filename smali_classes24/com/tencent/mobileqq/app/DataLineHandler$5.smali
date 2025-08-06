.class Lcom/tencent/mobileqq/app/DataLineHandler$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/app/DataLineHandler;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/litetransfersdk/MsgSCBody;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/litetransfersdk/MsgSCBody;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 22
    .line 23
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x346

    .line 27
    .line 28
    iput v2, v0, Lcom/tencent/litetransfersdk/MsgSCBody;->uMsgType:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v2, 0x1

    .line 39
    iput-boolean v2, v0, Lcom/tencent/litetransfersdk/MsgSCBody;->bTimeOut:Z

    .line 40
    .line 41
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    array-length v2, v2

    .line 60
    const/4 v4, 0x4

    .line 61
    sub-int/2addr v2, v4

    .line 62
    if-gez v2, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    new-array v5, v2, [B

    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v5, v3, v6, v4, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 v5, 0x0

    .line 78
    :goto_0
    if-eqz v5, :cond_6

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->this$0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/app/DataLineHandler;->R:Lcom/tencent/litetransfersdk/ProtocolHelper;

    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->f:I

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1, v4}, Lcom/tencent/litetransfersdk/ProtocolHelper;->FillMsgSCBody(Lcom/tencent/litetransfersdk/MsgSCBody;Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->this$0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/mobileqq/app/DataLineHandler;->m:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 104
    .line 105
    invoke-virtual {v1, v3, v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->OnPbMsgReply(ILcom/tencent/litetransfersdk/MsgSCBody;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_7
    const-string/jumbo v2, "callback"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lj0/b;

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    new-instance v2, Lj0/a;

    .line 121
    .line 122
    invoke-direct {v2}, Lj0/a;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lj0/a;->a(Lcom/tencent/litetransfersdk/MsgSCBody;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v2}, Lj0/b;->a(Lj0/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 133
    .line 134
    const-string/jumbo v2, "cookie"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Long;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$5;->this$0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/tencent/mobileqq/app/DataLineHandler;->m:Lcom/tencent/litetransfersdk/LiteTransferWrapper;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v2, v1, v0}, Lcom/tencent/litetransfersdk/LiteTransferWrapper;->OnPbMsgReply(ILcom/tencent/litetransfersdk/MsgSCBody;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-void
.end method
