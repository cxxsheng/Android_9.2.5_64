.class Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticon/VasEmojiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/VasEmojiManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vip/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onDone(Lcom/tencent/mobileqq/vip/g;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    move v5, v0

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-string/jumbo v4, "vas_download_start"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sub-long v8, v0, v6

    .line 51
    .line 52
    iget v6, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 53
    .line 54
    iget-object v7, p1, Lcom/tencent/mobileqq/vip/g;->x:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v4, p1

    .line 58
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->handleEmoticonPackageDownloaded(Landroid/os/Bundle;Ljava/lang/Object;ZILjava/lang/String;JI)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v4, v1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string/jumbo v5, "emoticonPackage"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string/jumbo v6, "VasEmojiManager"

    .line 44
    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "emotionDownloadListener | onDoneFile epId="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v7, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, ",task:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget v3, v1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 81
    .line 82
    const-class v5, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "onDoneFile : ondone error , reportCode = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v7, v1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 98
    .line 99
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->isCover(I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 125
    .line 126
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/4 v5, -0x1

    .line 131
    iget v6, v1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 132
    .line 133
    invoke-interface {v3, v2, v4, v5, v6}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 134
    .line 135
    .line 136
    :cond_2
    const-string/jumbo v7, "emotionType"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "emotionActionDownload"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v9, "10"

    .line 143
    .line 144
    .line 145
    iget-object v10, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v11, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, ""

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget v1, v1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ""

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    const-string/jumbo v14, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v15, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v16, ""

    .line 180
    .line 181
    .line 182
    invoke-static/range {v7 .. v16}, Lcom/tencent/mobileqq/vas/VasReportUtils;->reportEmotionError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->c()Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->isCover(I)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_4

    .line 197
    .line 198
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticon/VasEmojiManager$a;->a:Lcom/tencent/mobileqq/emoticon/VasEmojiManager;

    .line 199
    .line 200
    iget-object v6, v6, Lcom/tencent/mobileqq/emoticon/VasEmojiManager;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 201
    .line 202
    invoke-virtual {v6, v5}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 207
    .line 208
    invoke-interface {v5}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-interface {v5, v2, v4, v6, v6}, Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_4
    const/4 v5, 0x7

    .line 218
    if-ne v4, v5, :cond_5

    .line 219
    .line 220
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->handleEmotionEncryptKey(Lcom/tencent/mobileqq/vip/g;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_0
    iget v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 224
    .line 225
    const/4 v4, 0x3

    .line 226
    if-eq v2, v4, :cond_6

    .line 227
    .line 228
    const/4 v4, 0x5

    .line 229
    if-ne v2, v4, :cond_7

    .line 230
    .line 231
    :cond_6
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->handleMagicOrH5MagicDownloadOnDoneFile(Lcom/tencent/mobileqq/vip/g;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_1
    return-void
.end method
