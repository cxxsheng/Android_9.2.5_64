.class Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;->I2(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopshare/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;Lcom/tencent/mobileqq/troop/troopshare/a;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->f:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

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
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    aput-object p3, v4, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    iput v3, v0, Lcom/tencent/mobileqq/troop/troopshare/a;->b:I

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->f:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;

    .line 47
    .line 48
    sget v4, Lcom/tencent/mobileqq/troop/troopmanager/api/b;->OBSERVER_TYPE_TROOP_LINK:I

    .line 49
    .line 50
    invoke-virtual {v3, v4, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "[getTroopShareLink] [onError] troopUin = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", errorCode = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", errorMsg = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v2, "TroopManagerBizHandler"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onError(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    return p1
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "TroopManagerBizHandler"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v3

    .line 27
    .line 28
    aput-object p2, v0, v4

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v0, p1

    .line 32
    .line 33
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;

    .line 38
    .line 39
    invoke-direct {p3}, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;-><init>()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object p2, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p2, v2

    .line 61
    :goto_0
    if-nez p2, :cond_2

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 68
    .line 69
    iput p2, v1, Lcom/tencent/mobileqq/troop/troopshare/a;->b:I

    .line 70
    .line 71
    :goto_1
    iget-object p2, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 80
    .line 81
    iget-object v1, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    :cond_3
    iget-object p2, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 102
    .line 103
    iget-object v1, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->d:Ljava/lang/String;

    .line 110
    .line 111
    :cond_4
    iget-object p2, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->ark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->ark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->e:Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    iget-object p2, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_6

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 147
    .line 148
    iget-object v1, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->f:Ljava/lang/String;

    .line 159
    .line 160
    :cond_6
    iget-object p2, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->group_info:Lcom/tencent/protofile/join_group_link/join_group_link$GroupInfo;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    iget-object p2, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->group_info:Lcom/tencent/protofile/join_group_link/join_group_link$GroupInfo;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Lcom/tencent/protofile/join_group_link/join_group_link$GroupInfo;

    .line 175
    .line 176
    iget-object p2, p2, Lcom/tencent/protofile/join_group_link/join_group_link$GroupInfo;->join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 185
    .line 186
    iget-object p3, p3, Lcom/tencent/protofile/join_group_link/join_group_link$RspBody;->group_info:Lcom/tencent/protofile/join_group_link/join_group_link$GroupInfo;

    .line 187
    .line 188
    iget-object p3, p3, Lcom/tencent/protofile/join_group_link/join_group_link$GroupInfo;->join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    iput-object p3, p2, Lcom/tencent/mobileqq/troop/troopshare/a;->g:Ljava/lang/String;

    .line 199
    .line 200
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p3, "[getTroopShareLink] [onResult] troopUin = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p3, ", errorCode = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p1, ", backData = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catch_0
    move-exception p1

    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p3, "[getTroopShareLink] [onResult] exception = "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->f:Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler;

    .line 267
    .line 268
    sget p2, Lcom/tencent/mobileqq/troop/troopmanager/api/b;->OBSERVER_TYPE_TROOP_LINK:I

    .line 269
    .line 270
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopmanager/api/impl/TroopManagerBizHandler$a;->d:Lcom/tencent/mobileqq/troop/troopshare/a;

    .line 271
    .line 272
    invoke-virtual {p1, p2, v2, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
