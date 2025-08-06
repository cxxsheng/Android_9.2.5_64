.class public Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final KEY_TEST_CRASH_SWITCH:Ljava/lang/String; = "key_test_crash_switch"

.field public static final SP_SAFEMODE_TEST_CRASH_CONFIG:Ljava/lang/String; = "sp_safemode_test_crash_config"

.field private static final TAG:Ljava/lang/String; = "MsfPullConfigUtil"

.field private static final TYPE_COMMAND:I = 0x11b

.field private static final TYPE_PATCH:I = 0x2e

.field public static volatile sRecvProxy:Z

.field public static volatile sRecvRegister:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6971

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static execConfigCmd(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x11b

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfCmdConfig;->executeManageSafeModeCmd(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfHandlePatchUtils;->handlePatchConfig(ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private static inflateConfigString([B)[B
    .locals 8

    .line 1
    const-string/jumbo v0, "[inflateConfigString] IO error, "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MsfPullConfigUtil"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    :try_start_0
    new-instance v5, Ljava/util/zip/InflaterInputStream;

    .line 15
    .line 16
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-direct {v6, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    const/16 p0, 0x100

    .line 25
    .line 26
    :try_start_1
    new-array p0, p0, [B

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v5, p0}, Ljava/io/InputStream;->read([B)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, -0x1

    .line 33
    if-eq v7, v6, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v2, p0, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    invoke-virtual {v5}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v2

    .line 52
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-object p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    move-object v5, v4

    .line 60
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    const-string/jumbo v6, "inflateConfigString error"

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x2

    .line 70
    invoke-static {v1, v7, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 71
    .line 72
    .line 73
    :cond_1
    if-eqz v5, :cond_2

    .line 74
    .line 75
    :try_start_4
    invoke-virtual {v5}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catch_1
    move-exception p0

    .line 83
    invoke-static {v1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    return-object v4

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    :try_start_5
    invoke-virtual {v5}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :catch_2
    move-exception v2

    .line 98
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_4
    throw p0
.end method

.method private static parseConfigContent(Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->rpt_msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "MsfPullConfigUtil"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_8

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "parseConfigContent rpt_msg_content_list size="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->rpt_msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->rpt_msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_7

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Content;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    iget-object v5, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    iget-object v5, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Content;->compress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, 0x1

    .line 93
    if-ne v5, v6, :cond_3

    .line 94
    .line 95
    iget-object v4, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->inflateConfigString([B)[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v6, "UTF-8"

    .line 114
    .line 115
    .line 116
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v4

    .line 121
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_2

    .line 126
    .line 127
    const-string/jumbo v5, "parseConfigContent rpt_msg_content_list uncompress failed"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    move-object v5, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    iget-object v4, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v6, "parseConfigContent rpt_msg_content_list content item="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_1

    .line 188
    .line 189
    const-string/jumbo v4, "parseConfigContent rpt_msg_content_list content item empty"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_7
    move-object v3, v0

    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_8
    iget-object v0, p0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->rpt_content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-lez v0, :cond_c

    .line 209
    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, "parseConfigContent rpt_content_list size="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v4, p0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->rpt_content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    iget-object p0, p0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->rpt_content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :cond_a
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_b

    .line 275
    .line 276
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v5, "parseConfigContent rpt_content_list content item="

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    const-string/jumbo v0, "parseConfigContent rpt_content_list content item empty"

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, "parseConfigContent msg_content_list and rpt_content_list are empty, version="

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object p0, p0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    :goto_3
    return-object v3
.end method

.method public static parseConfigResponse([BZ)V
    .locals 13

    .line 1
    const-string/jumbo v0, "MsfPullConfigUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "parseConfigResponse response len="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v5, "null"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_1
    array-length v5, p0

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, ", isRegProxy="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz p0, :cond_a

    .line 55
    .line 56
    array-length v4, p0

    .line 57
    if-lez v4, :cond_a

    .line 58
    .line 59
    new-instance v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$RspBody;

    .line 60
    .line 61
    invoke-direct {v4}, Ltencent/im/oidb/cmd0x769/Oidb_0x769$RspBody;-><init>()V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    array-length v5, p0

    .line 67
    const/4 v6, 0x4

    .line 68
    sub-int/2addr v5, v6

    .line 69
    new-array v7, v5, [B

    .line 70
    .line 71
    invoke-static {p0, v6, v7, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    move-object p0, v7

    .line 75
    :cond_2
    invoke-virtual {v4, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    iget-object p0, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_9

    .line 85
    .line 86
    iget-object p0, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$RspBody;->rpt_config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-lez p0, :cond_7

    .line 95
    .line 96
    iget-object p0, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$RspBody;->rpt_config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 99
    .line 100
    .line 101
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    move v5, v3

    .line 103
    move v6, v5

    .line 104
    move v7, v6

    .line 105
    :goto_1
    if-ge v5, p0, :cond_b

    .line 106
    .line 107
    :try_start_2
    iget-object v8, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$RspBody;->rpt_config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 108
    .line 109
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    check-cast v8, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;

    .line 114
    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    iget-object v9, v8, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-static {v8}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->parseConfigContent(Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/16 v10, 0x2e

    .line 131
    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-lez v11, :cond_5

    .line 139
    .line 140
    iget-object v11, v8, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    iget-object v12, v8, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-static {v11, v12, v9}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->execConfigCmd(IILjava/util/List;)V

    .line 153
    .line 154
    .line 155
    iget-object v8, v8, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/16 v9, 0x11b

    .line 162
    .line 163
    if-ne v8, v9, :cond_4

    .line 164
    .line 165
    move v6, v2

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    if-ne v8, v10, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    iget-object v11, v8, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-ne v11, v10, :cond_6

    .line 177
    .line 178
    iget-object v8, v8, Ltencent/im/oidb/cmd0x769/Oidb_0x769$Config;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-static {v10, v8, v9}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->execConfigCmd(IILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    :goto_2
    move v7, v2

    .line 188
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_a

    .line 198
    .line 199
    iget-object p0, v4, Ltencent/im/oidb/cmd0x769/Oidb_0x769$RspBody;->rpt_config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_8

    .line 206
    .line 207
    const-string/jumbo p0, "parseConfigResponse decode Oidb_0x769.RspBody --> rpt_config_list is empty"

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    const-string/jumbo p0, "parseConfigResponse decode Oidb_0x769.RspBody --> rpt_config_list size 0"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_a

    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "parseConfigResponse decode Oidb_0x769.RspBody --> result error="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_4
    move v6, v3

    .line 249
    move v7, v6

    .line 250
    :cond_b
    if-nez v6, :cond_c

    .line 251
    .line 252
    if-nez v7, :cond_c

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_c
    if-nez v6, :cond_d

    .line 256
    .line 257
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/b;->a(IIZ)V

    .line 258
    .line 259
    .line 260
    :cond_d
    if-nez v7, :cond_11

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :catchall_1
    move-exception p0

    .line 264
    move v6, v3

    .line 265
    move v7, v6

    .line 266
    :goto_5
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_e

    .line 271
    .line 272
    const-string/jumbo v4, "parseConfigResponse decode Oidb_0x769.RspBody --> throwable="

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 276
    .line 277
    .line 278
    :cond_e
    if-nez v6, :cond_f

    .line 279
    .line 280
    if-nez v7, :cond_f

    .line 281
    .line 282
    :goto_6
    invoke-static {v3, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/b;->a(IIZ)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_f
    if-nez v6, :cond_10

    .line 287
    .line 288
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/b;->a(IIZ)V

    .line 289
    .line 290
    .line 291
    :cond_10
    if-nez v7, :cond_11

    .line 292
    .line 293
    :goto_7
    invoke-static {v2, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/b;->a(IIZ)V

    .line 294
    .line 295
    .line 296
    :cond_11
    :goto_8
    if-eqz p1, :cond_12

    .line 297
    .line 298
    sput-boolean v2, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->sRecvProxy:Z

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_12
    sput-boolean v2, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->sRecvRegister:Z

    .line 302
    .line 303
    :goto_9
    return-void

    .line 304
    :catchall_2
    move-exception p0

    .line 305
    if-nez v6, :cond_14

    .line 306
    .line 307
    if-eqz v7, :cond_13

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_13
    invoke-static {v3, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/b;->a(IIZ)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_14
    :goto_a
    if-nez v6, :cond_15

    .line 315
    .line 316
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/b;->a(IIZ)V

    .line 317
    .line 318
    .line 319
    :cond_15
    if-nez v7, :cond_16

    .line 320
    .line 321
    invoke-static {v2, v2, v3}, Lcom/tencent/mobileqq/msf/core/net/utils/b;->a(IIZ)V

    .line 322
    .line 323
    .line 324
    :cond_16
    :goto_b
    throw p0
.end method

.method public static pullConfigRequest(Z)[B
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ConfigSeq;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ConfigSeq;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ConfigSeq;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    const/16 v3, 0x2e

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ConfigSeq;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfHandlePatchUtils;->getPatchConfigVersion()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ReqBody;->rpt_config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ConfigSeq;

    .line 33
    .line 34
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ConfigSeq;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ConfigSeq;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/16 v3, 0x11b

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ConfigSeq;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Ltencent/im/oidb/cmd0x769/Oidb_0x769$ReqBody;->rpt_config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "pullConfigRequest isRegProxy="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo v1, "MsfPullConfigUtil"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static showToastForSafeModeTest(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isPublicVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getMSFInterfaceAdapter()Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MSFInterfaceAdapter;->isGrayVersion()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "sp_safemode_test_crash_config"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "key_test_crash_switch"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eq v0, v1, :cond_0

    .line 64
    .line 65
    new-instance v0, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil$a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil$a;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method
