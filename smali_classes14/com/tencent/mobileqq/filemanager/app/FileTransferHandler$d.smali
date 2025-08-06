.class Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Z

.field private b:Lmsf/msgcomm/msg_comm$Msg;

.field private c:Lmsf/msgcomm/msg_comm$MsgHead;

.field private d:I

.field private e:I

.field private f:Ltencent/im/msg/im_msg_body$NotOnlineFile;

.field final synthetic g:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->g:Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->b:Lmsf/msgcomm/msg_comm$Msg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->c:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->e:I

    .line 13
    .line 14
    return-void
.end method

.method private a(Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo v0, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : MsgBody has not NotOnlineFile"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "FileTransferHandler<FileAssistant>"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private e(Lmsf/msgcomm/msg_comm$Msg;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "<---decodeC2CMsgPkg_OfflineFile return null:hasBody:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "hasRichT:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 67
    .line 68
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "FileTransferHandler<FileAssistant>"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const/4 p1, 0x1

    .line 89
    return p1
.end method

.method private f(Ltencent/im/msg/im_msg_body$RichText;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const-string/jumbo v0, "hasNotOnlineFile"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "FileTransferHandler<FileAssistant>"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method


# virtual methods
.method public b()Ltencent/im/msg/im_msg_body$NotOnlineFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->f:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;
    .locals 5

    .line 1
    const-string/jumbo v0, "FileTransferHandler<FileAssistant>"

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->d:I

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/s;->i(I)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->c:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 14
    .line 15
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->e:I

    .line 24
    .line 25
    const/16 v3, 0xa9

    .line 26
    .line 27
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->b:Lmsf/msgcomm/msg_comm$Msg;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->e(Lmsf/msgcomm/msg_comm$Msg;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a:Z

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->b:Lmsf/msgcomm/msg_comm$Msg;

    .line 41
    .line 42
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 49
    .line 50
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->f(Ltencent/im/msg/im_msg_body$RichText;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a:Z

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->f:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->d:I

    .line 79
    .line 80
    const/16 v3, 0x211

    .line 81
    .line 82
    if-ne v1, v3, :cond_6

    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->e:I

    .line 85
    .line 86
    const/4 v3, 0x4

    .line 87
    if-ne v1, v3, :cond_6

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->b:Lmsf/msgcomm/msg_comm$Msg;

    .line 91
    .line 92
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 99
    .line 100
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 110
    new-instance v4, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;

    .line 111
    .line 112
    invoke-direct {v4}, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;-><init>()V

    .line 113
    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a(Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a:Z

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_3
    iget-object v0, v3, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->f:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 139
    .line 140
    :goto_0
    const/4 v0, 0x0

    .line 141
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a:Z

    .line 142
    .line 143
    return-object p0

    .line 144
    :catch_0
    move-exception v3

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    const-string/jumbo v4, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : subMsgType[0x4] failed"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a:Z

    .line 158
    .line 159
    return-object p0

    .line 160
    :catch_1
    move-exception v3

    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    const-string/jumbo v4, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : failed."

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a:Z

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_6
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a:Z

    .line 177
    .line 178
    return-object p0
.end method

.method d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler$d;->a:Z

    .line 2
    .line 3
    return v0
.end method
