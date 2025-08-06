.class Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;
.super Lcom/tencent/mobileqq/vip/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/vip/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public onDone(Lcom/tencent/mobileqq/vip/g;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "emoticonPackage"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "coverDownloadListener| onDone:epId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, " task:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, " localVersion="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->localVersion:I

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ",latestVersion="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->latestVersion:I

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ",updateFlag="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v4, v3, Lcom/tencent/mobileqq/data/EmoticonPackage;->updateFlag:I

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v4, 0x2

    .line 112
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->i()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v2, 0x3

    .line 120
    if-eq v0, v2, :cond_3

    .line 121
    .line 122
    iget v0, p1, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/e;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->isCover(I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    sget-object v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 135
    .line 136
    const/4 v4, -0x1

    .line 137
    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/emoticon/b;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 138
    .line 139
    .line 140
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v1, v3, v0, v2}, Lcom/tencent/mobileqq/emoticon/b;->k(Lcom/tencent/mobileqq/data/EmoticonPackage;ILcom/tencent/common/app/AppInterface;)V

    .line 147
    .line 148
    .line 149
    move v4, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {v0, v3, v1, v2, v2}, Lcom/tencent/mobileqq/emoticon/b;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 155
    .line 156
    .line 157
    move v4, v2

    .line 158
    :goto_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/vip/g;->I:J

    .line 159
    .line 160
    iget-wide v5, p1, Lcom/tencent/mobileqq/vip/g;->H:J

    .line 161
    .line 162
    sub-long v5, v0, v5

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;->a:Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;

    .line 165
    .line 166
    iget-object v7, p1, Lcom/tencent/mobileqq/vip/g;->x:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->reportEmoticonDownData(Lcom/tencent/mobileqq/data/EmoticonPackage;IJLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public onDoneFile(Lcom/tencent/mobileqq/vip/g;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/g;->h()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/vip/g;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "emoticonPackage"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "coverDownloadListener | onProgress:epId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/api/EmojiManagerServiceConstant;->isCover(I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl;->listenerManager:Lcom/tencent/mobileqq/emoticon/b;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/tencent/mobileqq/emoticon/b;->notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public onStart(Lcom/tencent/mobileqq/vip/g;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticon/api/impl/EmojiManagerServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/vip/f;->onStart(Lcom/tencent/mobileqq/vip/g;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
