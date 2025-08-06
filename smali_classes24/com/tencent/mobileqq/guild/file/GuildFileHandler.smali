.class public Lcom/tencent/mobileqq/guild/file/GuildFileHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/file/g;


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/file/i;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/file/j;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/file/f;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/file/h;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/file/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->h:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    return-void
.end method

.method private D2(ILcom/tencent/mobileqq/guild/file/f;ZLcom/tencent/mobileqq/guild/file/p;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/guild/file/f;->a(ZLcom/tencent/mobileqq/guild/file/p;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->f:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private E2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2, p4}, Lcom/tencent/mobileqq/guild/file/h;->a(ZLcom/tencent/mobileqq/guild/file/q;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private F2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2, p4}, Lcom/tencent/mobileqq/guild/file/h;->a(ZLcom/tencent/mobileqq/guild/file/q;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private G2(ILcom/tencent/mobileqq/guild/file/i;ZLcom/tencent/mobileqq/guild/file/s;)V
    .locals 0

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/guild/file/i;->c(ZLcom/tencent/mobileqq/guild/file/s;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private H2(ILcom/tencent/mobileqq/guild/file/j;ZLcom/tencent/mobileqq/guild/file/u;)V
    .locals 0

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/guild/file/j;->g(ZLcom/tencent/mobileqq/guild/file/u;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "seq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "guildId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "channelId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->f:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "GuildFileHandler"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->f:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->f:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/guild/file/f;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->D2(ILcom/tencent/mobileqq/guild/file/f;ZLcom/tencent/mobileqq/guild/file/p;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 79
    .line 80
    invoke-direct {v6}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    :try_start_0
    check-cast p3, [B

    .line 85
    .line 86
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_2

    .line 91
    .line 92
    iget-object v6, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "handleDownloadFileRequest err! resultCode = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, v6, p1}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->M2(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->D2(ILcom/tencent/mobileqq/guild/file/f;ZLcom/tencent/mobileqq/guild/file/p;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    new-instance v6, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;

    .line 135
    .line 136
    invoke-direct {v6}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v8, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    iget-object v8, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    if-eqz v8, :cond_3

    .line 154
    .line 155
    :try_start_1
    iget-object v8, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->D2(ILcom/tencent/mobileqq/guild/file/f;ZLcom/tencent/mobileqq/guild/file/p;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_3
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/guild/file/p;

    .line 182
    .line 183
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/file/p;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/guild/file/p;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/guild/file/p;->e(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/guild/file/p;->q(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/guild/file/p;->r(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v6, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/guild/file/p;->d(I)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v6, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_apply_download_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;

    .line 226
    .line 227
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_file_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;

    .line 228
    .line 229
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->j(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 239
    .line 240
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->bytes_download_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 241
    .line 242
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->h(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 255
    .line 256
    .line 257
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_file_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;

    .line 258
    .line 259
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->uint64_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 260
    .line 261
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 262
    .line 263
    .line 264
    move-result-wide v6

    .line 265
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/guild/file/p;->l(J)V

    .line 266
    .line 267
    .line 268
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_file_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;

    .line 269
    .line 270
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->k(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 280
    .line 281
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 282
    .line 283
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->o(Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 291
    .line 292
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 293
    .line 294
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->n(Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 302
    .line 303
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_out_addr_ipv6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 304
    .line 305
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->p(Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 313
    .line 314
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_download_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 315
    .line 316
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->g(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 324
    .line 325
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 326
    .line 327
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 335
    .line 336
    iget-object p3, p3, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 337
    .line 338
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->f(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :try_start_2
    new-instance p3, Ljava/lang/String;

    .line 346
    .line 347
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadRsp;->msg_file_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;

    .line 348
    .line 349
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    const-string/jumbo v0, "utf-8"

    .line 360
    .line 361
    .line 362
    invoke-direct {p3, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/guild/file/p;->s(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :catch_1
    const-string/jumbo p1, "downloadFileRspInfo getMd5 failed"

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string/jumbo p1, ""

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/guild/file/p;->s(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/file/p;->c()I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_4

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_4
    move v2, v5

    .line 389
    :goto_2
    invoke-direct {p0, p2, v1, v2, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->D2(ILcom/tencent/mobileqq/guild/file/f;ZLcom/tencent/mobileqq/guild/file/p;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :catch_2
    move-exception p3

    .line 394
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_5

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v6, "handleDownloadFileRequest. guildId: "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v0, ", channelId: "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo p1, ", oidb_sso parseFrom byte "

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 444
    .line 445
    .line 446
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->D2(ILcom/tencent/mobileqq/guild/file/f;ZLcom/tencent/mobileqq/guild/file/p;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo p3, "handleDownloadFileRequest seq not find seq = "

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    return-void
.end method

.method private J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "GuildFileHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string/jumbo v3, "sub_cmd"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "handleGuildFile0XFC2_0Request subCmd ="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, -0x1

    .line 56
    sparse-switch v0, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    :goto_0
    move v1, v3

    .line 60
    goto :goto_1

    .line 61
    :sswitch_0
    const-string/jumbo v0, "sub_cmd_download_file_request"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v1, 0x4

    .line 72
    goto :goto_1

    .line 73
    :sswitch_1
    const-string/jumbo v0, "sub_cmd_upload_file_succ_request"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const/4 v1, 0x3

    .line 84
    goto :goto_1

    .line 85
    :sswitch_2
    const-string/jumbo v0, "sub_cmd_preview_video_thumb_request"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/4 v1, 0x2

    .line 96
    goto :goto_1

    .line 97
    :sswitch_3
    const-string/jumbo v0, "sub_cmd_preview_image_thumb_request"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_4
    const-string/jumbo v0, "sub_cmd_upload_file_request"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const/4 v1, 0x0

    .line 118
    :cond_6
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-void

    .line 142
    :cond_7
    :goto_3
    const-string/jumbo p1, "handleGuildFile0XFC2_0Request req == null || res == null"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :sswitch_data_0
    .sparse-switch
        -0x53d4973a -> :sswitch_4
        -0x47b4b939 -> :sswitch_3
        -0x36e94619 -> :sswitch_2
        -0x2998ea45 -> :sswitch_1
        0x1afe129f -> :sswitch_0
    .end sparse-switch

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "seq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "guildId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "channelId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "GuildFileHandler"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->i:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/guild/file/h;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->E2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 79
    .line 80
    invoke-direct {v6}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    :try_start_0
    check-cast p3, [B

    .line 85
    .line 86
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    iget-object v6, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p3, "handlePreviewImageThumbRequest err! resultCode = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->E2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    new-instance v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;

    .line 126
    .line 127
    invoke-direct {v8}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    :try_start_1
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->F2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/guild/file/q;

    .line 173
    .line 174
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/file/q;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/file/q;->g(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->k(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->a(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_apply_preview_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;

    .line 217
    .line 218
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 225
    .line 226
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->bytes_download_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->e(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 241
    .line 242
    .line 243
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 244
    .line 245
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->i(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 253
    .line 254
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->h(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_out_addr_ipv6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 262
    .line 263
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->j(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_download_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->d(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->f(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->c(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-nez v6, :cond_4

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    move v2, v5

    .line 301
    :goto_1
    invoke-direct {p0, p2, v2, v1, v3}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->E2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catch_1
    move-exception p3

    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_5

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v6, "handlePreviewVideoThumbRequest. guildId: "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, ", channelId: "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo p1, ", oidb_sso parseFrom byte "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, p2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->E2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo p3, "handlePreviewVideoThumbRequest seq not find seq = "

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "seq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "guildId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "channelId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->h:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "GuildFileHandler"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->h:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/guild/file/h;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->F2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 79
    .line 80
    invoke-direct {v6}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    :try_start_0
    check-cast p3, [B

    .line 85
    .line 86
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    iget-object v6, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p3, "handlePreviewVideoThumbRequest err! resultCode = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->F2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    new-instance v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;

    .line 126
    .line 127
    invoke-direct {v8}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    :try_start_1
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->F2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/guild/file/q;

    .line 173
    .line 174
    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/file/q;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/guild/file/q;->g(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->b(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->k(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->l(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->a(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_apply_preview_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;

    .line 217
    .line 218
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyPreviewRsp;->msg_download_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;

    .line 225
    .line 226
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->bytes_download_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 227
    .line 228
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->e(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 241
    .line 242
    .line 243
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 244
    .line 245
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->i(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_inner_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 253
    .line 254
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->h(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->msg_out_addr_ipv6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 262
    .line 263
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->j(Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_download_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->d(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/guild/file/q;->f(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$DownloadInfo;->str_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/guild/file/q;->c(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-nez v6, :cond_4

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    move v2, v5

    .line 301
    :goto_1
    invoke-direct {p0, p2, v2, v1, v3}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->F2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :catch_1
    move-exception p3

    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_5

    .line 311
    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v6, "handlePreviewVideoThumbRequest. guildId: "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, ", channelId: "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo p1, ", oidb_sso parseFrom byte "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0, p2, v5, v1, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->F2(IZLcom/tencent/mobileqq/guild/file/h;Lcom/tencent/mobileqq/guild/file/q;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo p3, "handlePreviewVideoThumbRequest seq not find seq = "

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private M2(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler$1;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler$1;-><init>(Lcom/tencent/mobileqq/guild/file/GuildFileHandler;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "seq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "guildId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "channelId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "GuildFileHandler"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->d:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/guild/file/i;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->G2(ILcom/tencent/mobileqq/guild/file/i;ZLcom/tencent/mobileqq/guild/file/s;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 79
    .line 80
    invoke-direct {v6}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    :try_start_0
    check-cast p3, [B

    .line 85
    .line 86
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    new-instance v6, Lcom/tencent/mobileqq/guild/file/s;

    .line 93
    .line 94
    invoke-direct {v6}, Lcom/tencent/mobileqq/guild/file/s;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v8, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/guild/file/s;->r(I)V

    .line 104
    .line 105
    .line 106
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/guild/file/s;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "handleUploadFileRequest err! resultCode = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, v8, p1}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->M2(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p2, v1, v5, v6}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->G2(ILcom/tencent/mobileqq/guild/file/i;ZLcom/tencent/mobileqq/guild/file/s;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    new-instance v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;

    .line 152
    .line 153
    invoke-direct {v8}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    iget-object v9, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_3

    .line 171
    .line 172
    :try_start_1
    iget-object p3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 173
    .line 174
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {v8, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->G2(ILcom/tencent/mobileqq/guild/file/i;ZLcom/tencent/mobileqq/guild/file/s;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    :goto_0
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/file/s;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/file/s;->j(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/file/s;->h(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v8, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_apply_upload_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;

    .line 220
    .line 221
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 222
    .line 223
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/guild/file/s;->l(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;->bytes_upload_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 231
    .line 232
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/guild/file/s;->i([B)V

    .line 241
    .line 242
    .line 243
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;->bool_file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 244
    .line 245
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 246
    .line 247
    .line 248
    move-result p3

    .line 249
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/guild/file/s;->k(Z)V

    .line 250
    .line 251
    .line 252
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;->uint32_pack_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/guild/file/s;->q(I)V

    .line 259
    .line 260
    .line 261
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;->str_upload_domain:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/guild/file/s;->t(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;->msg_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 271
    .line 272
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/guild/file/s;->o(Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;->msg_out_addr:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 280
    .line 281
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/guild/file/s;->n(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadRsp;->msg_out_addr_ipv6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/guild/file/s;->p(Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/file/s;->e()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_4

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_4
    move v2, v5

    .line 305
    :goto_1
    invoke-direct {p0, p2, v1, v2, v6}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->G2(ILcom/tencent/mobileqq/guild/file/i;ZLcom/tencent/mobileqq/guild/file/s;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :catch_1
    move-exception p3

    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_5

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v6, "handleSendFileRequest. guildId: "

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, ", channelId: "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo p1, ", oidb_sso parseFrom byte "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 360
    .line 361
    .line 362
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->G2(ILcom/tencent/mobileqq/guild/file/i;ZLcom/tencent/mobileqq/guild/file/s;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo p3, "handleUploadFileRequest seq not find seq = "

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void
.end method

.method private O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "seq"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v1, "guildId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v1, "channelId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->e:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "GuildFileHandler"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->e:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->e:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/guild/file/j;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->H2(ILcom/tencent/mobileqq/guild/file/j;ZLcom/tencent/mobileqq/guild/file/u;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v6, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 79
    .line 80
    invoke-direct {v6}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    :try_start_0
    check-cast p3, [B

    .line 85
    .line 86
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    iget-object v6, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-object v8, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v9, Lcom/tencent/mobileqq/guild/file/u;

    .line 105
    .line 106
    invoke-direct {v9}, Lcom/tencent/mobileqq/guild/file/u;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/guild/file/u;->l(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, p1}, Lcom/tencent/mobileqq/guild/file/u;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/guild/file/u;->m(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/guild/file/u;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "handleUploadFileSuccRequest err! resultCode = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, p2, v1, v5, v9}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->H2(ILcom/tencent/mobileqq/guild/file/j;ZLcom/tencent/mobileqq/guild/file/u;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    new-instance p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;

    .line 149
    .line 150
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    iget-object v0, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    :try_start_1
    iget-object p3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->H2(ILcom/tencent/mobileqq/guild/file/j;ZLcom/tencent/mobileqq/guild/file/u;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    :goto_0
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    invoke-virtual {v9, p3}, Lcom/tencent/mobileqq/guild/file/u;->d(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$RspBody;->msg_upload_completed_rsp:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedRsp;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedRsp;

    .line 211
    .line 212
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedRsp;->msg_file_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;

    .line 219
    .line 220
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 221
    .line 222
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {v9, p3}, Lcom/tencent/mobileqq/guild/file/u;->g(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->str_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {v9, p3}, Lcom/tencent/mobileqq/guild/file/u;->i(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->uint64_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 239
    .line 240
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-virtual {v9, v3, v4}, Lcom/tencent/mobileqq/guild/file/u;->k(J)V

    .line 245
    .line 246
    .line 247
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 248
    .line 249
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {v9, p3}, Lcom/tencent/mobileqq/guild/file/u;->j([B)V

    .line 258
    .line 259
    .line 260
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 261
    .line 262
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    invoke-virtual {v9, p3}, Lcom/tencent/mobileqq/guild/file/u;->h([B)V

    .line 271
    .line 272
    .line 273
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->uint32_danger_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    invoke-virtual {v9, p3}, Lcom/tencent/mobileqq/guild/file/u;->f(I)V

    .line 280
    .line 281
    .line 282
    iget-object p3, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->int64_upload_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 283
    .line 284
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    invoke-virtual {v9, v3, v4}, Lcom/tencent/mobileqq/guild/file/u;->p(J)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$FileInfo;->int64_save_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    invoke-virtual {v9, v3, v4}, Lcom/tencent/mobileqq/guild/file/u;->n(J)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Lcom/tencent/mobileqq/guild/file/u;->b()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_4

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_4
    move v2, v5

    .line 308
    :goto_1
    invoke-direct {p0, p2, v1, v2, v9}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->H2(ILcom/tencent/mobileqq/guild/file/j;ZLcom/tencent/mobileqq/guild/file/u;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :catch_1
    move-exception p3

    .line 313
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_5

    .line 318
    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v6, "handleSendFileRequest. guildId: "

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v0, ", channelId: "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo p1, ", oidb_sso parseFrom byte "

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    invoke-direct {p0, p2, v1, v5, v4}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->H2(ILcom/tencent/mobileqq/guild/file/j;ZLcom/tencent/mobileqq/guild/file/u;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo p3, "handleUploadFileSuccRequest seq not find seq = "

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method


# virtual methods
.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "OidbSvcTrpcTcp.0xfc2_0"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0
.end method

.method public m1(Lcom/tencent/mobileqq/guild/file/r;Lcom/tencent/mobileqq/guild/file/i;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const/16 v2, 0x6a4

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_channel_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_terminal_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;

    .line 68
    .line 69
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->h()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;->uint32_content_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->e()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->b()[B

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->c()[B

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_apply_upload_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyUploadReq;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 131
    .line 132
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    const/16 v3, 0xfc2

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "OidbSvcTrpcTcp.0xfc2_0"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 173
    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 176
    .line 177
    const-string/jumbo v2, "seq"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->j()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 188
    .line 189
    const-string/jumbo v2, "guildId"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->i()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 200
    .line 201
    const-string/jumbo v2, "channelId"

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->d()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 212
    .line 213
    const-string/jumbo v2, "sub_cmd"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, "sub_cmd_upload_file_request"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->d:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/r;->j()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/file/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GuildFileHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "cmdfilter error="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string/jumbo v0, "OidbSvcTrpcTcp.0xfc2_0"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    :goto_0
    const-string/jumbo p1, "onReceive,resp == null or req == null"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public p2(Lcom/tencent/mobileqq/guild/file/o;Lcom/tencent/mobileqq/guild/file/f;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    const/16 v2, 0x4b0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->a()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

    .line 48
    .line 49
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_channel_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_terminal_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;

    .line 90
    .line 91
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;->uint32_support_encrypt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->f()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_apply_download_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ApplyDownloadReq;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 118
    .line 119
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    const/16 v3, 0xfc2

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "OidbSvcTrpcTcp.0xfc2_0"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 163
    .line 164
    const-string/jumbo v2, "seq"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->e()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 175
    .line 176
    const-string/jumbo v2, "guildId"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 187
    .line 188
    const-string/jumbo v2, "channelId"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 199
    .line 200
    const-string/jumbo v2, "sub_cmd"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "sub_cmd_download_file_request"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->f:Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/o;->e()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 227
    const-string/jumbo p2, "downloadFileRequest: err! guildId or channelId is null."

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "GuildFileHandler"

    .line 231
    .line 232
    .line 233
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public t2(Lcom/tencent/mobileqq/guild/file/t;Lcom/tencent/mobileqq/guild/file/j;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;

    .line 8
    .line 9
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_cmd:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    const/16 v2, 0x320

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_bus_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_terminal_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

    .line 35
    .line 36
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;->uint64_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;->uint64_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_channel_info:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ChannelInfo;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;

    .line 71
    .line 72
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;->str_fileid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;->uint64_random:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->f()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;->bytes_ext:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$ReqBody;->msg_upload_completed_req:Ltencent/im/oidb/cmd0xfc2/oidb_0xfc2$UploadCompletedReq;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 112
    .line 113
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    const/16 v3, 0xfc2

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "OidbSvcTrpcTcp.0xfc2_0"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 157
    .line 158
    const-string/jumbo v2, "seq"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->g()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string/jumbo v2, "guildId"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->e()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v2, "channelId"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->c()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 193
    .line 194
    const-string/jumbo v2, "sub_cmd"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "sub_cmd_upload_file_succ_request"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/file/GuildFileHandler;->e:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/file/t;->g()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    :goto_0
    return-void
.end method
