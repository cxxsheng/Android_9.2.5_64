.class public Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mPushReportReq:Ltencent/gdt/report$SsoPushReportReq;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ad/report/a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ltencent/gdt/report$SsoPushReportReq;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/gdt/report$SsoPushReportReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->mPushReportReq:Ltencent/gdt/report$SsoPushReportReq;

    .line 25
    .line 26
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->account_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    iget v2, p1, Lcom/tencent/mobileqq/ad/report/a;->a:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->qimei36:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->operator:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->os_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->event_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->oper_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->j:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->module:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->k:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->l:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->m:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->n:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 125
    .line 126
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->o:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext4:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->p:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    iget-object v2, p1, Lcom/tencent/mobileqq/ad/report/a;->q:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext6:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 146
    .line 147
    iget v2, p1, Lcom/tencent/mobileqq/ad/report/a;->r:I

    .line 148
    .line 149
    int-to-long v2, v2

    .line 150
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext7:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 154
    .line 155
    iget v2, p1, Lcom/tencent/mobileqq/ad/report/a;->s:I

    .line 156
    .line 157
    int-to-long v2, v2

    .line 158
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext8:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 162
    .line 163
    iget v2, p1, Lcom/tencent/mobileqq/ad/report/a;->t:I

    .line 164
    .line 165
    int-to-long v2, v2

    .line 166
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Ltencent/gdt/report$SsoPushReportReq;->ext9:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 170
    .line 171
    iget v2, p1, Lcom/tencent/mobileqq/ad/report/a;->u:I

    .line 172
    .line 173
    int-to-long v2, v2

    .line 174
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Ltencent/gdt/report$SsoPushReportReq;->ext10:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 178
    .line 179
    iget p1, p1, Lcom/tencent/mobileqq/ad/report/a;->v:I

    .line 180
    .line 181
    int-to-long v1, p1

    .line 182
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 183
    .line 184
    .line 185
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/pb/MessageMicro;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ltencent/gdt/report$SsoPushReportRsp;

    invoke-direct {v0}, Ltencent/gdt/report$SsoPushReportRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x1

    const-string/jumbo v2, "decode error:"

    const-string/jumbo v3, "SsoPushReportRequest"

    .line 4
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "trpc.commercial.dataworks.UserActionReport_sso.SsoPushReport"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->mPushReportReq:Ltencent/gdt/report$SsoPushReportReq;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method protected getRequestWrapper(Lcom/tencent/mobileqq/pb/ByteStringMicro;)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->mPushReportReq:Ltencent/gdt/report$SsoPushReportReq;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public parseResponseHeadInfo([B)[Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/report/SsoPushReportRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, [Ljava/lang/Object;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    return-object v0
.end method
