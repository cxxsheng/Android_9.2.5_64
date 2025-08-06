.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->downloadHDAvatar(Ljava/lang/String;Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->val$uin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "downloadHDAvatar: uin="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->val$uin:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "ProfileEditApiImpl"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->val$uin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheNewPath(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 73
    .line 74
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->val$uin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Setting;->url:Ljava/lang/String;

    .line 100
    .line 101
    iget-byte v2, v2, Lcom/tencent/mobileqq/data/Setting;->bFaceFlags:B

    .line 102
    .line 103
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/app/face/util/AvatarDownloadUtil;->get1080QQHeadDownLoadUrl(Ljava/lang/String;B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Ljava/io/File;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->val$uin:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheNewPath(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Lcom/tencent/mobileqq/emoticon/DownloadInfo;

    .line 119
    .line 120
    const-string/jumbo v5, "friendlist"

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct {v4, v2, v3, v5}, Lcom/tencent/mobileqq/emoticon/DownloadInfo;-><init>(Ljava/lang/String;Ljava/io/File;I)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {v0, v4, v2}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/emoticon/DownloadInfo;Lcom/tencent/mobileqq/utils/HttpDownloadUtil$b;)I

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$4;->val$uin:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getAvatarCacheOldPath(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->setHistoryAvatarPath(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method
