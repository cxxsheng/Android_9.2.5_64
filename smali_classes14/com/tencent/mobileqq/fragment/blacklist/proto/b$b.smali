.class Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->b(Lmqq/app/AppRuntime;JJILcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

.field final synthetic e:Lmqq/app/AppRuntime;

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/proto/b;Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;Lmqq/app/AppRuntime;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->e:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p3, "UserDataFetchUtil"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;

    .line 44
    .line 45
    invoke-direct {p1}, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;-><init>()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "GetData\nSeq = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, ",\nitemcount = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ",\nnext_start = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->next_start:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ",\nis_over = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 128
    .line 129
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 130
    .line 131
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iget-object p3, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p2, v0, v1, p3}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;->a(JLjava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_2

    .line 153
    .line 154
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

    .line 155
    .line 156
    if-eqz p2, :cond_2

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 161
    .line 162
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;->b(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 166
    .line 167
    new-instance p2, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 168
    .line 169
    invoke-direct {p2}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p2, p1, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->a:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    iget-object p2, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-nez p2, :cond_3

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->h:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->e:Lmqq/app/AppRuntime;

    .line 186
    .line 187
    iget-object p2, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    iget-object p1, p1, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$PagedFetchBlockListRsp;->next_start:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iget v6, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->f:I

    .line 200
    .line 201
    iget-object v7, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->b(Lmqq/app/AppRuntime;JJILcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_0
    return-void

    .line 207
    :catch_0
    move-exception p1

    .line 208
    const-string/jumbo p2, "mergeShieldDataFromNet fail"

    .line 209
    .line 210
    .line 211
    invoke-static {p3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_5

    .line 220
    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "getShieldDataFromNet, server error:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$b;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;

    .line 243
    .line 244
    if-eqz p1, :cond_6

    .line 245
    .line 246
    const/4 p2, 0x0

    .line 247
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;->b(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    return-void
.end method
