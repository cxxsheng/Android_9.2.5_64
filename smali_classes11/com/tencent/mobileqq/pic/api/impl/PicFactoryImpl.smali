.class public Lcom/tencent/mobileqq/pic/api/impl/PicFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/api/IPicFactory;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicFactoryImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public getCache(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;)Lcom/tencent/mobileqq/app/asyncdb/BaseCache;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicFactoryImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/asyncdb/BaseCache;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/asyncdb/cache/b;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/app/asyncdb/cache/b;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getChatImageDownloader(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;)Lcom/tencent/image/ProtocolDownloader;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicFactoryImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/image/ProtocolDownloader;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "aiothumb"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/transfile/AIOPhotoImageDownloader;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/transfile/AIOPhotoImageDownloader;-><init>(Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_1
    const-string/jumbo v0, "chatthumb"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v0, "chatimg"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo v0, "chatraw"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;-><init>(Lcom/tencent/qphone/base/util/BaseApplication;)V

    .line 67
    .line 68
    .line 69
    return-object p2
.end method

.method public getProcessor(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)Lcom/tencent/mobileqq/transfile/BaseTransProcessor;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/api/impl/PicFactoryImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 20
    .line 21
    const/16 v1, 0x271e

    .line 22
    .line 23
    const v2, 0x20003

    .line 24
    .line 25
    .line 26
    const v3, 0x10001

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x415

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    iget-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 39
    .line 40
    if-ne v0, v4, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/transfile/GroupQzonePicUploadProcessor;

    .line 43
    .line 44
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupQzonePicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GuildPicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 55
    .line 56
    if-eq v0, v5, :cond_3

    .line 57
    .line 58
    if-eq v0, v3, :cond_3

    .line 59
    .line 60
    if-ne v0, v2, :cond_f

    .line 61
    .line 62
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/transfile/GuildPicDownloadProcessor;

    .line 63
    .line 64
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GuildPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_4
    const/16 v1, 0x423

    .line 69
    .line 70
    if-eq v0, v5, :cond_a

    .line 71
    .line 72
    const/16 v6, 0xbb8

    .line 73
    .line 74
    if-ne v0, v6, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 82
    .line 83
    if-ne v0, v4, :cond_6

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/transfile/C2CQzonePicUploadProcessor;

    .line 86
    .line 87
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/C2CQzonePicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_6
    if-ne v0, v1, :cond_7

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;

    .line 94
    .line 95
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;

    .line 100
    .line 101
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/C2CPicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_8
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 106
    .line 107
    if-eq v0, v5, :cond_9

    .line 108
    .line 109
    if-eq v0, v3, :cond_9

    .line 110
    .line 111
    if-ne v0, v2, :cond_f

    .line 112
    .line 113
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;

    .line 114
    .line 115
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/C2CPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_a
    :goto_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 120
    .line 121
    if-eqz v0, :cond_e

    .line 122
    .line 123
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 124
    .line 125
    const/16 v2, 0x37

    .line 126
    .line 127
    if-ne v0, v2, :cond_b

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/mobileqq/transfile/TroopEffectsPicUploadProcessor;

    .line 130
    .line 131
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/TroopEffectsPicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_b
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mBusiType:I

    .line 136
    .line 137
    if-ne v0, v4, :cond_c

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/transfile/GroupQzonePicUploadProcessor;

    .line 140
    .line 141
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupQzonePicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_c
    if-ne v0, v1, :cond_d

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;

    .line 148
    .line 149
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/ZPlanPicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_d
    new-instance v0, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;

    .line 154
    .line 155
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupPicUploadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_e
    iget v0, p2, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 160
    .line 161
    if-eq v0, v5, :cond_10

    .line 162
    .line 163
    if-eq v0, v3, :cond_10

    .line 164
    .line 165
    if-ne v0, v2, :cond_f

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_f
    const/4 p1, 0x0

    .line 169
    return-object p1

    .line 170
    :cond_10
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/transfile/GroupPicDownloadProcessor;

    .line 171
    .line 172
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/GroupPicDownloadProcessor;-><init>(Lcom/tencent/mobileqq/transfile/BaseTransFileController;Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method
