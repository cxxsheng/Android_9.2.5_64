.class Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/app/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->a(Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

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
    const-string/jumbo p2, "Disc2TroopTaskExcuter onFaild\uff1a"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "FileMultiMsgManager<FileAssistant>"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const p2, -0x186a1

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq p1, p2, :cond_4

    .line 16
    .line 17
    const p2, -0x186a2

    .line 18
    .line 19
    .line 20
    if-eq p1, p2, :cond_4

    .line 21
    .line 22
    const p2, -0x186a3

    .line 23
    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->m(I)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 p2, -0x17d5

    .line 36
    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    const/16 p2, -0x1b5b

    .line 40
    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p2, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_0
    move p2, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_4
    :goto_1
    move p2, v2

    .line 49
    move v2, v1

    .line 50
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, " Disc2TroopTaskExcuter send faild:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 87
    .line 88
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->h:J

    .line 89
    .line 90
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->h(JZ)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;->a(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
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
    const-string/jumbo v2, "file forbidden"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->a(ILjava/lang/String;)V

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
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v15, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->b:Ljava/lang/String;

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
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 56
    .line 57
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->h:J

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
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->d:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->f:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->g:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v3, 0x0

    .line 134
    if-eqz v1, :cond_1

    .line 135
    .line 136
    move v11, v3

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    move v11, v1

    .line 147
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    move v12, v3

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->g:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move v12, v1

    .line 168
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    new-instance v1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 180
    .line 181
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, " Disc2TroopTaskExcuter send success send feeds"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v3, "FileMultiMsgManager<FileAssistant>"

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x1

    .line 200
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->j:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->a(Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->a:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    const/16 v6, 0x66

    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->c:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;

    .line 220
    .line 221
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h;->h:J

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$h$a;->b:Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;

    .line 227
    .line 228
    move-object/from16 v7, p1

    .line 229
    .line 230
    move-object/from16 v16, v1

    .line 231
    .line 232
    invoke-static/range {v3 .. v16}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->i(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;JIIIIZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager$k;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
