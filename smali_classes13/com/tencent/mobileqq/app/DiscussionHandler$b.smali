.class Lcom/tencent/mobileqq/app/DiscussionHandler$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/DiscussionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x58a/cmd0x58a$ConfBaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/app/DiscussionHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/DiscussionHandler;Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->e:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->b:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->d:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x58a/cmd0x58a$ConfBaseInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->c:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/app/DiscussionHandler$b;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->b:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "Q.contacttab.dscs"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x3e8

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v0, :cond_a

    .line 31
    .line 32
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->b:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 41
    .line 42
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_a

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->b:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 51
    .line 52
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->b:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 61
    .line 62
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0x58a/cmd0x58a$RspBody;

    .line 73
    .line 74
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x58a/cmd0x58a$RspBody;-><init>()V

    .line 75
    .line 76
    .line 77
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->b:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 78
    .line 79
    iget-object v7, v7, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    iget-object v7, v0, Ltencent/im/oidb/cmd0x58a/cmd0x58a$RspBody;->msg_get_conf_list:Ltencent/im/oidb/cmd0x58a/cmd0x58a$GetConfListRsp;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    iget-object v0, v0, Ltencent/im/oidb/cmd0x58a/cmd0x58a$RspBody;->msg_get_conf_list:Ltencent/im/oidb/cmd0x58a/cmd0x58a$GetConfListRsp;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ltencent/im/oidb/cmd0x58a/cmd0x58a$GetConfListRsp;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v0, v6

    .line 110
    :goto_0
    if-nez v0, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const-string/jumbo v0, "getConfInfoRsp is null"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->e:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 125
    .line 126
    invoke-virtual {v0, v4, v5, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->a:Z

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_4
    iget-object v7, v0, Ltencent/im/oidb/cmd0x58a/cmd0x58a$GetConfListRsp;->rpt_msg_conf_base_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    iget-object v7, v0, Ltencent/im/oidb/cmd0x58a/cmd0x58a$GetConfListRsp;->rpt_msg_conf_base_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move-object v7, v6

    .line 148
    :goto_1
    iput-object v7, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->c:Ljava/util/List;

    .line 149
    .line 150
    iget-object v7, v0, Ltencent/im/oidb/cmd0x58a/cmd0x58a$GetConfListRsp;->rpt_uint64_other_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    iget-object v0, v0, Ltencent/im/oidb/cmd0x58a/cmd0x58a$GetConfListRsp;->rpt_uint64_other_conf_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v0, v6

    .line 166
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->d:Ljava/util/List;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->c:Ljava/util/List;

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    const-string/jumbo v0, "baseInfo is null"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->e:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 185
    .line 186
    invoke-virtual {v0, v4, v3, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->a:Z

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_8
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->a:Z

    .line 193
    .line 194
    return-object p0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v8, "rspBody merge fail "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->e:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 228
    .line 229
    invoke-virtual {v0, v4, v3, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->a:Z

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->b:Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_4

    .line 252
    :cond_b
    const/4 v0, -0x1

    .line 253
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v8, "sso check fail "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->e:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 275
    .line 276
    invoke-virtual {v0, v4, v3, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v5, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->a:Z

    .line 280
    .line 281
    return-object p0
.end method

.method d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/DiscussionHandler$b;->a:Z

    .line 2
    .line 3
    return v0
.end method
