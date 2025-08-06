.class public Lcom/tencent/mobileqq/msgbackup/authentication/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/mobileqq/msgbackup/authentication/c;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private a(Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->bytes_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->bytes_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->rpt_fixed32_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->rpt_fixed32_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->f(Ljava/util/List;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->bytes_bssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->bytes_bssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->bytes_ssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->bytes_ssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->enum_platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;->enum_platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->e(I)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->a()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public static b()Lcom/tencent/mobileqq/msgbackup/authentication/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/c;->a:Lcom/tencent/mobileqq/msgbackup/authentication/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/msgbackup/authentication/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msgbackup/authentication/c;->a:Lcom/tencent/mobileqq/msgbackup/authentication/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/msgbackup/authentication/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/msgbackup/authentication/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/msgbackup/authentication/c;->a:Lcom/tencent/mobileqq/msgbackup/authentication/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/c;->a:Lcom/tencent/mobileqq/msgbackup/authentication/c;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_a

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/data/a$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->enum_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->enum_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "MsgBackup.MsgBackupPushHandler"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_6

    .line 41
    .line 42
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->bytes_token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->bytes_encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->bytes_encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->msg_user_data:Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->msg_user_data:Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;

    .line 99
    .line 100
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/msgbackup/authentication/c;->a(Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$UserData;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->e(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;)Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->enum_biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11a/submsgtype0x11a$MsgBody;->enum_biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->b(I)Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->a()Lcom/tencent/mobileqq/msgbackup/data/a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "processOnLinePush receive processOnLinePush0x11a response = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    const/4 p1, 0x6

    .line 164
    if-ne v2, p1, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    const-string/jumbo v0, "processOnLinePush receive 0x210_0x11a\uff0c \u5bf9\u7aef\u62d2\u7edd\u4e86\uff01"

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_8
    const/16 p1, 0x14

    .line 191
    .line 192
    if-ne v2, p1, :cond_a

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    const-string/jumbo v0, "processOnLinePush receive 0x210_0x11a\uff0c \u5185\u90e8\u9519\u8bef"

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->K(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_0
    return-void
.end method

.method public d(Ltencent/im/s2c/msgtype0x210/submsgtype0x11b/submsgtype0x11b$MsgBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/f$b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/data/f$b;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11b/submsgtype0x11b$MsgBody;->bytes_qr_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11b/submsgtype0x11b$MsgBody;->bytes_qr_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/f$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/f$b;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11b/submsgtype0x11b$MsgBody;->enum_biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x11b/submsgtype0x11b$MsgBody;->enum_biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/data/f$b;->b(I)Lcom/tencent/mobileqq/msgbackup/data/f$b;

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/f$b;->a()Lcom/tencent/mobileqq/msgbackup/data/f;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "processOnLinePush receive processOnLinePush0x11b "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "MsgBackup.MsgBackupPushHandler"

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->J(Lcom/tencent/mobileqq/msgbackup/data/f;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->x()Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->J(Lcom/tencent/mobileqq/msgbackup/data/f;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;->uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;->uint32_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    const/4 v5, 0x7

    .line 43
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;->bytes_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;->uint32_support_auth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;

    .line 68
    .line 69
    invoke-direct {p1}, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 78
    .line 79
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 84
    .line 85
    const-class v2, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v6, v2

    .line 92
    check-cast v6, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;

    .line 93
    .line 94
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->msg_header:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v6, v1, v2, v7}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->fillMsgHeader(Lcom/tencent/common/app/business/BaseQQAppInterface;Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$MsgHeader;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody;->msg_subcmd_0x4_generic:Ltencent/im/s2c/msgtype0x211/submsgtype0x7/SubMsgType0x7$MsgBody$GenericSubCmd;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Lcom/tencent/mobileqq/service/message/ac;

    .line 116
    .line 117
    invoke-direct {v10}, Lcom/tencent/mobileqq/service/message/ac;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput v5, v10, Lcom/tencent/mobileqq/service/message/ac;->a:I

    .line 125
    .line 126
    iput-object p1, v10, Lcom/tencent/mobileqq/service/message/ac;->b:[B

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Q()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->P()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    const/16 p1, 0xd

    .line 137
    .line 138
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    move-object v7, v1

    .line 147
    move v8, p1

    .line 148
    invoke-interface/range {v6 .. v13}, Lcom/tencent/mobileqq/msgbackup/tempapi/IMsgBackupTempApi;->createPbSendMsgReq(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/service/message/ac;JI)Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v0, Ltencent/im/msg/im_msg_head$InstInfo;

    .line 153
    .line 154
    invoke-direct {v0}, Ltencent/im/msg/im_msg_head$InstInfo;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Ltencent/im/msg/im_msg_head$InstInfo;->uint32_apppid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Ltencent/im/msg/im_msg_head$InstInfo;->uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Ltencent/im/msg/im_msg_head$InstInfo;->enum_device_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 168
    .line 169
    const/4 v4, 0x2

    .line 170
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v2, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 177
    .line 178
    iget-object v2, v2, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_0x211:Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 179
    .line 180
    iget-object v2, v2, Lmsf/msgsvc/msg_svc$Trans0x211;->inst_ctrl:Ltencent/im/msg/im_msg_head$InstCtrl;

    .line 181
    .line 182
    iget-object v2, v2, Ltencent/im/msg/im_msg_head$InstCtrl;->rpt_msg_send_to_inst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Ltencent/im/msg/im_msg_head$InstInfo;

    .line 188
    .line 189
    invoke-direct {v0}, Ltencent/im/msg/im_msg_head$InstInfo;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v2, v0, Ltencent/im/msg/im_msg_head$InstInfo;->uint32_apppid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    const/16 v5, 0x3e9

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Ltencent/im/msg/im_msg_head$InstInfo;->uint32_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Ltencent/im/msg/im_msg_head$InstInfo;->enum_device_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 209
    .line 210
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v2, p1, Lmsf/msgsvc/msg_svc$PbSendMsgReq;->routing_head:Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 217
    .line 218
    iget-object v2, v2, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_0x211:Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 219
    .line 220
    iget-object v2, v2, Lmsf/msgsvc/msg_svc$Trans0x211;->inst_ctrl:Ltencent/im/msg/im_msg_head$InstCtrl;

    .line 221
    .line 222
    iput-object v0, v2, Ltencent/im/msg/im_msg_head$InstCtrl;->msg_from_inst:Ltencent/im/msg/im_msg_head$InstInfo;

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string/jumbo v4, "MessageSvc.PbSendMsg"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, "mobileqq.service"

    .line 237
    .line 238
    .line 239
    invoke-direct {v0, v5, v2, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "req_pb_protocol_flag"

    .line 250
    .line 251
    .line 252
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v0, p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 258
    .line 259
    const-string/jumbo v2, "exit_push_0x211_key"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method
