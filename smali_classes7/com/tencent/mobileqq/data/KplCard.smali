.class public Lcom/tencent/mobileqq/data/KplCard;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public bgUrl:Ljava/lang/String;

.field public commonInfo:Ljava/lang/String;

.field public gameLevel:Ljava/lang/String;

.field public gameNick:Ljava/lang/String;

.field public gender:I

.field public mvpLevel:J

.field public qqNick:Ljava/lang/String;

.field public roleList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/KplRoleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public round:J

.field public sRoleList:Ljava/lang/String;

.field public score:Ljava/lang/String;

.field public superLevel:J

.field public uin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseProto(Ltencent/im/oidb/cmd0xa28/oidb_0xa28$RspBody;Ljava/lang/String;)Lcom/tencent/mobileqq/data/KplCard;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/KplCard;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/KplCard;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/data/KplCard;->uin:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$RspBody;->msg_profile_info:Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Profile;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Profile;

    .line 15
    .line 16
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Profile;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/data/KplCard;->gameNick:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Profile;->bytes_qq_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/data/KplCard;->qqNick:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Profile;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/data/KplCard;->gender:I

    .line 47
    .line 48
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Profile;->bytes_game_level:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/data/KplCard;->gameLevel:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Profile;->bytes_common_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, v0, Lcom/tencent/mobileqq/data/KplCard;->commonInfo:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Profile;->str_bg_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, v0, Lcom/tencent/mobileqq/data/KplCard;->bgUrl:Ljava/lang/String;

    .line 79
    .line 80
    iget-object p1, p0, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$RspBody;->msg_game_info:Ltencent/im/oidb/cmd0xa28/oidb_0xa28$HonourInfo;

    .line 81
    .line 82
    iget-object p1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$HonourInfo;->msg_achieve_info:Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;

    .line 83
    .line 84
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;->uint64_mvp_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;->uint64_mvp_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-wide v4, v2

    .line 102
    :goto_0
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/KplCard;->mvpLevel:J

    .line 103
    .line 104
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;->uint64_super:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;->uint64_super:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-wide v4, v2

    .line 120
    :goto_1
    iput-wide v4, v0, Lcom/tencent/mobileqq/data/KplCard;->superLevel:J

    .line 121
    .line 122
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;->bytes_score:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;->bytes_score:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const-string/jumbo v1, ""

    .line 142
    .line 143
    .line 144
    :goto_2
    iput-object v1, v0, Lcom/tencent/mobileqq/data/KplCard;->score:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;->uint64_round:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-object p1, p1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$Achievement;->uint64_round:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    :cond_3
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/KplCard;->round:J

    .line 161
    .line 162
    iget-object p0, p0, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$RspBody;->msg_game_info:Ltencent/im/oidb/cmd0xa28/oidb_0xa28$HonourInfo;

    .line 163
    .line 164
    iget-object p0, p0, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$HonourInfo;->msg_role_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance p1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ltencent/im/oidb/cmd0xa28/oidb_0xa28$RoleInfo;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/mobileqq/data/KplRoleInfo;->parseProtoResp(Ltencent/im/oidb/cmd0xa28/oidb_0xa28$RoleInfo;)Lcom/tencent/mobileqq/data/KplRoleInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    iput-object p1, v0, Lcom/tencent/mobileqq/data/KplCard;->roleList:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/KplCard;->saveListAsString()V

    .line 206
    .line 207
    .line 208
    return-object v0
.end method


# virtual methods
.method public saveListAsString()V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/KplCard;->roleList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mobileqq/data/KplRoleInfo;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/KplRoleInfo;->toJsonString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/data/KplCard;->sRoleList:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public transStringToList()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/data/KplCard;->sRoleList:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/data/KplRoleInfo;->parseJsonString(Ljava/lang/String;)Lcom/tencent/mobileqq/data/KplRoleInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/data/KplCard;->roleList:Ljava/util/List;

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string/jumbo v1, "KplCard"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "transStringToList exception:"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
