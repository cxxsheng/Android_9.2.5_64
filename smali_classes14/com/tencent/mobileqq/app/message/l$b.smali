.class Lcom/tencent/mobileqq/app/message/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/BaseMessageProcessor$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/l;->g0(Ljava/lang/String;JI[B)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:[B

.field final synthetic g:Lcom/tencent/mobileqq/app/message/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/l;Ljava/lang/String;JIJI[B)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/l$b;->g:Lcom/tencent/mobileqq/app/message/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/l$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/app/message/l$b;->b:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/app/message/l$b;->c:I

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/tencent/mobileqq/app/message/l$b;->d:J

    .line 10
    .line 11
    iput p8, p0, Lcom/tencent/mobileqq/app/message/l$b;->e:I

    .line 12
    .line 13
    iput-object p9, p0, Lcom/tencent/mobileqq/app/message/l$b;->f:[B

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/message/l$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x5

    .line 56
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v2, p1

    .line 68
    .line 69
    const/4 p1, 0x7

    .line 70
    aput-object p9, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/l$b;->g:Lcom/tencent/mobileqq/app/message/l;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/l;->E(Lcom/tencent/mobileqq/app/message/l;)Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MessageSvc.PbSendMsg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v2, "uin"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/l$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v2, "cmd"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v2, "keyType"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string/jumbo v2, "sendType"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v2, "busiType"

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x401

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v2, "toUin"

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/l$b;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 88
    .line 89
    const-string/jumbo v2, "sessionid"

    .line 90
    .line 91
    .line 92
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/message/l$b;->b:J

    .line 93
    .line 94
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 98
    .line 99
    const-string/jumbo v2, "random"

    .line 100
    .line 101
    .line 102
    iget v3, p0, Lcom/tencent/mobileqq/app/message/l$b;->c:I

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v2, "msgsize"

    .line 110
    .line 111
    .line 112
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/message/l$b;->d:J

    .line 118
    .line 119
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "_tag_LOGSTR"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 130
    .line 131
    const-string/jumbo v2, "ROUNTING_TYPE"

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x9

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 140
    .line 141
    const-string/jumbo v2, "transC2CCmd"

    .line 142
    .line 143
    .line 144
    iget v3, p0, Lcom/tencent/mobileqq/app/message/l$b;->e:I

    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Lcom/tencent/mobileqq/service/message/ac;

    .line 150
    .line 151
    invoke-direct {v7}, Lcom/tencent/mobileqq/service/message/ac;-><init>()V

    .line 152
    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/mobileqq/app/message/l$b;->e:I

    .line 155
    .line 156
    iput v1, v7, Lcom/tencent/mobileqq/service/message/ac;->a:I

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/l$b;->f:[B

    .line 159
    .line 160
    iput-object v1, v7, Lcom/tencent/mobileqq/service/message/ac;->b:[B

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/l$b;->g:Lcom/tencent/mobileqq/app/message/l;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/tencent/mobileqq/app/message/l;->F(Lcom/tencent/mobileqq/app/message/l;)Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/16 v5, 0x9

    .line 169
    .line 170
    iget-object v6, p0, Lcom/tencent/mobileqq/app/message/l$b;->a:Ljava/lang/String;

    .line 171
    .line 172
    iget-wide v8, p0, Lcom/tencent/mobileqq/app/message/l$b;->d:J

    .line 173
    .line 174
    iget v10, p0, Lcom/tencent/mobileqq/app/message/l$b;->c:I

    .line 175
    .line 176
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/service/message/p;->a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/service/message/ac;JI)Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 185
    .line 186
    .line 187
    return-object v0
.end method
