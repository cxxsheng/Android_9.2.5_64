.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Buddy2TroopTaskExcuter onFaild retcode["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "] retMsg["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "FileMultiMsgManager<FileAssistant>"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const p2, -0x186a1

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eq p1, p2, :cond_3

    .line 46
    .line 47
    const p2, -0x186a2

    .line 48
    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    const p2, -0x186a3

    .line 53
    .line 54
    .line 55
    if-ne p1, p2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->m(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 p2, -0x17d5

    .line 66
    .line 67
    if-eq p1, p2, :cond_4

    .line 68
    .line 69
    const/16 p2, -0x1b5b

    .line 70
    .line 71
    if-ne p1, p2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v1, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    move v4, v1

    .line 77
    move v1, v0

    .line 78
    move v0, v4

    .line 79
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 82
    .line 83
    iget-wide v2, p2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->h:J

    .line 84
    .line 85
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, -0x86

    .line 10
    .line 11
    const-string/jumbo v2, "File is forbidden"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v15, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "_m_ForwardFileType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "3"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "_m_ForwardReceiverUin"

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v2, "_m_ForwardFileName"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v15, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 56
    .line 57
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->h:J

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "_m_ForwardSize"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v15, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->e:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v2, "_m_ForwardMd5"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "_m_ForwardDeadTime"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "0"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->f:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v2, "_m_ForwardImgWidth"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->g:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v2, "_m_ForwardImgHeight"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "_m_ForwardUuid"

    .line 118
    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "_m_ForwardFileIdCrc"

    .line 126
    .line 127
    .line 128
    move-object/from16 v3, p2

    .line 129
    .line 130
    invoke-virtual {v15, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v3, 0x0

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    move v11, v3

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move v11, v1

    .line 155
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->g:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    move v12, v3

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 168
    .line 169
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->g:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move v12, v1

    .line 176
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 188
    .line 189
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, " Buddy2TroopTaskExcuter send success, send feeds"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v3, "FileMultiMsgManager<FileAssistant>"

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x1

    .line 208
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    const/16 v6, 0x66

    .line 226
    .line 227
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;

    .line 228
    .line 229
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d;->h:J

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$d$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 235
    .line 236
    move-object/from16 v7, p1

    .line 237
    .line 238
    move-object/from16 v16, v1

    .line 239
    .line 240
    invoke-static/range {v3 .. v16}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JIIIIZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
