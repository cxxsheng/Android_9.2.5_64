.class public Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;
.super Lmqq/observer/CheckConErroObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

.field e:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->f:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/observer/CheckConErroObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->e:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo p1, "TroopFileProtoReqMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, ""

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    const-string/jumbo v0, "msf_con_erro"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "CheckConErroObserverImp.onReceive -> msfConErro: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-string/jumbo v1, "_tag_socket_connerror"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p3, p2

    .line 63
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->e:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->k:Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    new-instance v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->e:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->l:Landroid/os/Bundle;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 86
    .line 87
    const-string/jumbo v2, "cookie<"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    const-string/jumbo p2, "data_error_msg"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const-string/jumbo v1, "data_error_code"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 132
    .line 133
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->n:J

    .line 134
    .line 135
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "> onProtoResponse fail end. failCode:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, " retryCount:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->f:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 164
    .line 165
    iget v0, v0, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 166
    .line 167
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, " msfConErro:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->d:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$c;->b:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->n:J

    .line 204
    .line 205
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    :cond_6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p2, "> onProtoResponse fail end. msfConErro:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$a;->e:Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;

    .line 229
    .line 230
    iget-object p2, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->k:Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;

    .line 231
    .line 232
    const/4 p3, 0x0

    .line 233
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/api/impl/TroopFileProtoReqMgrImpl$b;->l:Landroid/os/Bundle;

    .line 234
    .line 235
    const/4 v0, -0x1

    .line 236
    invoke-virtual {p2, v0, p3, p1}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onResult(I[BLandroid/os/Bundle;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    return-void
.end method
