.class Lcom/tencent/mobileqq/uftransfer/depend/proto/d$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/uftransfer/depend/proto/d;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/proto/i;Lcom/tencent/mobileqq/uftransfer/proto/g$d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/uftransfer/proto/g$d;

.field final synthetic e:Lcom/tencent/mobileqq/uftransfer/depend/proto/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/uftransfer/depend/proto/d;Lcom/tencent/mobileqq/uftransfer/proto/g$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$a;->e:Lcom/tencent/mobileqq/uftransfer/depend/proto/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$a;->d:Lcom/tencent/mobileqq/uftransfer/proto/g$d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p3, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "[UFTTransfer] UFTTrpPbProtoRequestor"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "=_= ^! [CS Replay] troop upload response is failed["

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const p1, -0x186a2

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    new-instance p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$RspBody;

    .line 75
    .line 76
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$RspBody;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v4, -0x1

    .line 80
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$RspBody;->upload_file_rsp:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "=_= ^! [CS Replay] troop upload response error. rspBody has not upload_file_rsp"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "no upload_file_rsp"

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$RspBody;->upload_file_rsp:Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;

    .line 108
    .line 109
    iget-object p2, p1, Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_3

    .line 116
    .line 117
    const-string/jumbo p1, "=_= ^! [CS Replay] troop upload response error. no retCode"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "no upload_file_rsp retcode"

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/proto/b;->m(Ltencent/im/oidb/cmd0x6d6/oidb_0x6d6$UploadFileRspBody;)Lcom/tencent/mobileqq/uftransfer/proto/j;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move p1, v1

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    const-string/jumbo p1, "=_= ^! [CS Replay] troop upload response error. parse reponseContent excption"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p3, "parse pbbuf fail"

    .line 140
    .line 141
    .line 142
    :goto_0
    move p1, v4

    .line 143
    :goto_1
    if-eqz v3, :cond_4

    .line 144
    .line 145
    move v1, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/proto/j;

    .line 148
    .line 149
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/proto/j;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/uftransfer/proto/j;->r(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/uftransfer/proto/j;->s(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p2, "[CS Replay] troop upload response. bReqSuc:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, " "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uftransfer/proto/j;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/proto/d$a;->d:Lcom/tencent/mobileqq/uftransfer/proto/g$d;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/uftransfer/proto/g$d;->a(ZLcom/tencent/mobileqq/uftransfer/proto/j;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void
.end method
