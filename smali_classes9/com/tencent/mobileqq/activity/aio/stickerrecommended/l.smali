.class public Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;
.super Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;
.source "P"


# instance fields
.field public b:Lcom/tencent/mobileqq/data/Emoticon;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Emoticon;->parseSoundPrintString()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Emoticon;->parseSoundPrintString()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getClickNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->clickNum:I

    .line 4
    .line 5
    return v0
.end method

.method public getExposeNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->exposeNum:I

    .line 4
    .line 5
    return v0
.end method

.method public getImgMd5()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 9
    .line 10
    const-string/jumbo v2, "[eId]"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "[epId]"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonAPNGPath:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonEncryptPath:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->c:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->c:Ljava/lang/String;

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->c:Ljava/lang/String;

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;->supportExtensionDisplay(Lcom/tencent/mobileqq/data/Emoticon;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 29
    .line 30
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 31
    .line 32
    const-string/jumbo v3, "[height]"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "[width]"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "[eId]"

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x0

    .line 43
    const-string/jumbo v8, "[eIdSub]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "200"

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonEncryptExtensionApngUrl:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 74
    .line 75
    iget v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v2, v9

    .line 83
    :goto_0
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :cond_1
    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelConstans;->emoticonEncryptExtensionUrl:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 125
    .line 126
    iget v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object v2, v9

    .line 134
    :goto_1
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 141
    .line 142
    iget v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :cond_4
    invoke-virtual {v1, v3, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :cond_5
    :goto_2
    return-object v1
.end method

.method public getProtocolURL()Ljava/net/URL;
    .locals 8

    .line 1
    const-string/jumbo v0, "StickerRecLocalData"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 7
    .line 8
    const-string/jumbo v4, "emotion_pic"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "fromAIO"

    .line 12
    .line 13
    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 20
    .line 21
    iget-object v7, v7, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 33
    .line 34
    iget-object v7, v7, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-direct {v3, v4, v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "StickerLocalRecData getURL url exception e = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v3, v1

    .line 74
    :goto_0
    if-nez v3, :cond_0

    .line 75
    .line 76
    const-string/jumbo v3, "StickerLocalRecData getURL url = null"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_0
    return-object v3
.end method

.method public getReportEventPrefix()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "d-"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v0, "b-"

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object p1
.end method

.method public getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v2, "getURLDrawableOptions: APNG so loaded use apng image"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "StickerRecLocalData"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 32
    .line 33
    const-string/jumbo v1, "useAPNG"

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method public onEmoticonWillShow(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
    .locals 0

    .line 1
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecEmoticon;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/b;->sendEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/Emoticon;->isNewSoundEmoticon()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget p2, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 30
    .line 31
    iget-object p3, p3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "0X800A932"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/emoticon/EmoticonOperateReport;->reportNewSoundEvent(Lmqq/app/AppRuntime;Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/l;->b:Lcom/tencent/mobileqq/data/Emoticon;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
