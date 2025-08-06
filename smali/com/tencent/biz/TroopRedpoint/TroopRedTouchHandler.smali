.class public Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$d;
    }
.end annotation


# instance fields
.field protected d:I

.field protected e:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$d;

.field protected f:Z

.field private h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected i:Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->f:Z

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$b;-><init>(Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->i:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$d;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$d;-><init>(Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->e:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->e:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$d;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->d:I

    .line 33
    .line 34
    return-void
.end method

.method public static F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH_EX:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x38

    .line 23
    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x3d

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    iget-object v1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->y(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->GET_RED_POINT_EX_HANDLER:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->J2(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->I2(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public static G2(Lcom/tencent/mobileqq/app/QQAppInterface;[B)Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;
    .locals 12

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TroopRedTouchHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_9

    .line 9
    .line 10
    if-eqz p0, :cond_9

    .line 11
    .line 12
    :try_start_0
    new-instance v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;

    .line 13
    .line 14
    invoke-direct {v3}, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object p1, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->bool_test_env:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sget-boolean v4, Lcom/tencent/mobileqq/servlet/h;->d:Z

    .line 27
    .line 28
    if-eq p1, v4, :cond_0

    .line 29
    .line 30
    const-string/jumbo v4, "parsePushRedPointInfo env not match!! isTestEnvFromPush = %b, sIsTestEnv = %b"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    sget-boolean v6, Lcom/tencent/mobileqq/servlet/h;->d:Z

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v1, v4, v5, v6}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const-string/jumbo p0, "parsePushRedPointInfo env not match!! isTestEnvFromPush = %b, QQStoryNetReqUtils.isDevEnv() = %b"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, p0, p1, v0}, Lc60/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_0
    new-instance p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 62
    .line 63
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 78
    .line 79
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->bytes_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->bytes_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 152
    .line 153
    .line 154
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_cmd_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    iget-object v5, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->uint32_cmd_uin_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x69/Submsgtype0x69;->uint32_report_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    const/4 v4, 0x2

    .line 192
    if-eqz v3, :cond_1

    .line 193
    .line 194
    const-string/jumbo v3, "TroopRedTouchHandlerQ.qqstory.redPoint"

    .line 195
    .line 196
    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v6, "parsePushRedPointInfo:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->v(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_1
    iget-object v3, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 228
    const/16 v5, 0x26

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    if-ne v3, v5, :cond_3

    .line 232
    .line 233
    :try_start_1
    iget-object v3, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v5, Lorg/json/JSONObject;

    .line 244
    .line 245
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "official_topic"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    const/4 v7, 0x1

    .line 256
    if-ne v3, v7, :cond_2

    .line 257
    .line 258
    move v3, v7

    .line 259
    goto :goto_0

    .line 260
    :cond_2
    move v3, v6

    .line 261
    :goto_0
    const-string/jumbo v8, "red_content_type"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    const-class v8, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 269
    .line 270
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-string/jumbo v10, "self_gender"

    .line 281
    .line 282
    .line 283
    const/4 v11, -0x1

    .line 284
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    invoke-interface {v8, v9, v10, v11}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->getValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-eqz v3, :cond_3

    .line 299
    .line 300
    new-instance v3, Lcom/tencent/mobileqq/statistics/q;

    .line 301
    .line 302
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v9, "dc00899"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string/jumbo v9, "grp_lbs"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string/jumbo v9, "entry"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string/jumbo v9, "push_red_send"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/4 v9, 0x4

    .line 334
    new-array v9, v9, [Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    aput-object v10, v9, v6

    .line 341
    .line 342
    aput-object v0, v9, v7

    .line 343
    .line 344
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    aput-object v7, v9, v4

    .line 349
    .line 350
    const/4 v7, 0x3

    .line 351
    aput-object v0, v9, v7

    .line 352
    .line 353
    invoke-virtual {v3, v9}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, "redreport"

    .line 361
    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v7, "retport push_red_send d1 = "

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v7, " d3 = "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :catch_0
    move-exception v0

    .line 395
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 396
    .line 397
    .line 398
    :cond_3
    :goto_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH_EX:I

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 405
    .line 406
    iget-object v3, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    const/16 v5, 0x2e

    .line 413
    .line 414
    if-ne v5, v3, :cond_7

    .line 415
    .line 416
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 417
    .line 418
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 423
    .line 424
    invoke-interface {v3, p0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->isTencentDocsAssistantEnable(Lcom/tencent/common/app/AppInterface;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_6

    .line 429
    .line 430
    invoke-virtual {v0, v5, v6}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->f(IZ)Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_4

    .line 435
    .line 436
    iget-object v5, v3, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 437
    .line 438
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_4

    .line 443
    .line 444
    iget-object v5, v3, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 445
    .line 446
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    goto :goto_2

    .line 451
    :cond_4
    move v5, v6

    .line 452
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_5

    .line 457
    .line 458
    new-instance v7, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v8, "TENCENT_DOCS_ASSISTANT  show redDot"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-object v8, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 470
    .line 471
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v1, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_5
    invoke-virtual {v0, v3, p1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->D(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, p1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->y(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V

    .line 489
    .line 490
    .line 491
    invoke-static {p0, p1, v5, v6}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->M2(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;IZ)V

    .line 492
    .line 493
    .line 494
    :cond_6
    return-object v2

    .line 495
    :cond_7
    iget-object p0, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-static {p0}, Lcom/tencent/biz/TroopRedpoint/a;->b(I)Z

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    if-eqz p0, :cond_8

    .line 506
    .line 507
    return-object v2

    .line 508
    :cond_8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->y(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 509
    .line 510
    .line 511
    move-object v2, p1

    .line 512
    goto :goto_3

    .line 513
    :catch_1
    move-exception p0

    .line 514
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 515
    .line 516
    .line 517
    :cond_9
    :goto_3
    const-string/jumbo p0, "parsePushRedPointInfo() return %s"

    .line 518
    .line 519
    .line 520
    invoke-static {v1, p0, v2}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    return-object v2
.end method

.method public static M2(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;IZ)V
    .locals 9

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v0, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    iget-object v0, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    const/16 v3, 0x2e

    .line 37
    .line 38
    if-ne v0, v3, :cond_9

    .line 39
    .line 40
    iget-object v0, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, p2, :cond_1

    .line 56
    .line 57
    move p2, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move p2, v2

    .line 60
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->TENCENT_DOCS_ASSISTANT_UIN:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v5, 0x1774

    .line 71
    .line 72
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUser(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v3, v2

    .line 80
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, " hasRecentUser "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, " isClicked "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, " redDotInfo.bool_display_reddot"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v7, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-string/jumbo v7, "TroopRedTouchHandler"

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x2

    .line 132
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    if-nez v3, :cond_4

    .line 136
    .line 137
    iget-object v3, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    if-nez p3, :cond_4

    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-lez v1, :cond_7

    .line 153
    .line 154
    iget-object v1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    if-eqz p3, :cond_7

    .line 163
    .line 164
    :cond_5
    iget-object p3, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_6

    .line 171
    .line 172
    iget-object p1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    int-to-long v4, p1

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    const-wide/16 v6, 0x3e8

    .line 185
    .line 186
    div-long/2addr v4, v6

    .line 187
    :goto_3
    iput-wide v4, v3, Lcom/tencent/mobileqq/data/RecentUser;->lastmsgtime:J

    .line 188
    .line 189
    :cond_7
    iput v2, v3, Lcom/tencent/mobileqq/data/RecentUser;->msgType:I

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const p3, 0x7f1274db

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p2, :cond_8

    .line 205
    .line 206
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->saveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    const-class p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 223
    .line 224
    const-string/jumbo p2, ""

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 232
    .line 233
    invoke-interface {p0}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 234
    .line 235
    .line 236
    :cond_9
    return-void
.end method


# virtual methods
.method public D2(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->E2(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public E2(IZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_RED_TOUCH_EX:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->f(IZ)Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v3, v2, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v2, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->y(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 45
    .line 46
    invoke-direct {v9}, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v9, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, v9, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    iget-object v1, v2, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v10, 0x1

    .line 77
    move-object v4, p0

    .line 78
    move v5, p1

    .line 79
    move v11, p2

    .line 80
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->K2(IZIZLtencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;ZZ)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public H2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->i:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public I2(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "7719.771901"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const/16 v3, 0x3c

    .line 9
    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v3, v0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->E2(IZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v3, 0x3b

    .line 17
    .line 18
    if-ne p1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->E2(IZ)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "7719.771903"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/16 v3, 0x26

    .line 28
    .line 29
    if-ne p1, v3, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "7719.771904"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 v3, 0x35

    .line 36
    .line 37
    if-eq p1, v3, :cond_6

    .line 38
    .line 39
    const/16 v3, 0x36

    .line 40
    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/16 v3, 0x46

    .line 45
    .line 46
    if-ne p1, v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0, v3, v0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->E2(IZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/16 v0, 0x2a

    .line 53
    .line 54
    if-ne p1, v0, :cond_5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move-object v1, v2

    .line 58
    :cond_6
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-gtz p1, :cond_7

    .line 63
    .line 64
    return-void

    .line 65
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 74
    .line 75
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x1e27

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getNumRedPathListByAppId(I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_8

    .line 85
    .line 86
    return-void

    .line 87
    :cond_8
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onReportNumRedPoint(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public J2(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_clear:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v3, 0x2e

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-ne v1, v3, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_push_to_client:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v1, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_push_to_client:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v1, Ltencent/im/oidb/cmd0x791/oidb_0x791$ReqBody;

    .line 80
    .line 81
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x791/oidb_0x791$ReqBody;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Ltencent/im/oidb/cmd0x791/oidb_0x791$ReqBody;->msg_set_reddot:Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 90
    .line 91
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    const/16 v3, 0x791

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    iget-object v3, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lmqq/app/NewIntent;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-class v3, Lcom/tencent/biz/m;

    .line 139
    .line 140
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "OidbSvc.0x791_"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p1, p1, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo v2, "cmd"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "data"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    new-instance p1, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$a;

    .line 188
    .line 189
    invoke-direct {p1, p0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$a;-><init>(Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public K2(IZIZLtencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;ZZ)V
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_clear:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 51
    .line 52
    .line 53
    if-ltz p3, :cond_0

    .line 54
    .line 55
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_total_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_keep_unchanged:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_push_to_client:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    invoke-virtual {p2, p6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 68
    .line 69
    .line 70
    if-eqz p5, :cond_8

    .line 71
    .line 72
    iget-object p2, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    iget-object p3, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->bool_display_reddot:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p2, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->int32_number:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    iget-object p3, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p2, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    iget-object p3, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_custom_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object p2, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->str_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    iget-object p3, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->str_face_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object p2, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    iget-object p3, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object p2, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 176
    .line 177
    iget-object p3, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint64_cmd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 178
    .line 179
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 180
    .line 181
    .line 182
    move-result-wide p3

    .line 183
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iget-object p2, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_7

    .line 193
    .line 194
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 195
    .line 196
    iget-object p3, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_reason:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 197
    .line 198
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object p2, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_8

    .line 212
    .line 213
    iget-object p2, v0, Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    iget-object p3, p5, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;->uint32_last_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 222
    .line 223
    .line 224
    :cond_8
    new-instance p2, Ltencent/im/oidb/cmd0x791/oidb_0x791$ReqBody;

    .line 225
    .line 226
    invoke-direct {p2}, Ltencent/im/oidb/cmd0x791/oidb_0x791$ReqBody;-><init>()V

    .line 227
    .line 228
    .line 229
    iget-object p3, p2, Ltencent/im/oidb/cmd0x791/oidb_0x791$ReqBody;->msg_set_reddot:Ltencent/im/oidb/cmd0x791/oidb_0x791$SetRedDotOpt;

    .line 230
    .line 231
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 232
    .line 233
    .line 234
    new-instance p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 235
    .line 236
    invoke-direct {p3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    if-eqz p7, :cond_9

    .line 242
    .line 243
    const/16 p5, 0xb47

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_9
    const/16 p5, 0x791

    .line 247
    .line 248
    :goto_0
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 249
    .line 250
    .line 251
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 252
    .line 253
    const/4 p5, 0x0

    .line 254
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 255
    .line 256
    .line 257
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 258
    .line 259
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 260
    .line 261
    .line 262
    iget-object p4, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 263
    .line 264
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p4, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 273
    .line 274
    .line 275
    new-instance p2, Lmqq/app/NewIntent;

    .line 276
    .line 277
    iget-object p4, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 280
    .line 281
    .line 282
    move-result-object p4

    .line 283
    const-class p5, Lcom/tencent/biz/m;

    .line 284
    .line 285
    invoke-direct {p2, p4, p5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 286
    .line 287
    .line 288
    new-instance p4, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo p5, "OidbSvc.0x791_"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string/jumbo p4, "cmd"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    const-string/jumbo p1, "data"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 320
    .line 321
    .line 322
    move-result-object p3

    .line 323
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    new-instance p1, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$c;

    .line 327
    .line 328
    invoke-direct {p1, p0}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$c;-><init>(Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public L2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->i:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 6
    .line 7
    .line 8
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
    const-class v0, Lcom/tencent/mobileqq/observer/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->e:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;->d:I

    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
