.class public Lcom/tencent/mobileqq/servlet/h;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12c7d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/servlet/h;->d:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a([B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "RECEIVED PUSH: FMT SERVER ADDR LIST"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "FMT_ADDR"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 20
    .line 21
    .line 22
    new-instance p1, LConfigPush/FileStoragePushFSSvcList;

    .line 23
    .line 24
    invoke-direct {p1}, LConfigPush/FileStoragePushFSSvcList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, LConfigPush/FileStoragePushFSSvcList;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/servlet/h;->f(LConfigPush/FileStoragePushFSSvcList;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static b(LConfigPush/FileStoragePushFSSvcList;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LConfigPush/FileStorageServerListInfo;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "info.sip="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ",info.port="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v0, v0, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "PushServlet"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/tencent/mobileqq/servlet/h;->g(Ljava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private static c(LConfigPush/FileStoragePushFSSvcList;)V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qqfav/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqfav/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcooperation/qqfav/f;->a(LConfigPush/FileStoragePushFSSvcList;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getHighwayConfigMap()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getHwEngine()Lcom/tencent/mobileqq/highway/HwEngine;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/highway/config/ConfigManager;->getInstance(Landroid/content/Context;Lcom/tencent/mobileqq/highway/HwEngine;)Lcom/tencent/mobileqq/highway/config/ConfigManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0, p0, v1}, Lcom/tencent/mobileqq/highway/config/ConfigManager;->onSrvAddrPush(Landroid/content/Context;Lmqq/app/AppRuntime;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private e(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "resp_connopen_ipFamily"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "serverIpFamily="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "PushServlet"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "mmkv_key_server_ip_address_type"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static f(LConfigPush/FileStoragePushFSSvcList;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->replaceWithTLVForPtt([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->setSvcList(LConfigPush/FileStoragePushFSSvcList;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/servlet/h;->b(LConfigPush/FileStoragePushFSSvcList;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/servlet/h;->c(LConfigPush/FileStoragePushFSSvcList;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/servlet/h;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/config/ah;->f(LConfigPush/FileStoragePushFSSvcList;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/h;->b(Ljava/lang/Object;)Lcom/tencent/mobileqq/nearby/api/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/api/a;->j()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    const-string/jumbo p1, "RECEIVED PUSH: vGPicDownLoadList ==null"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "FMT_ADDR"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private static g(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "SosoSrvAddrList"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LConfigPush/FileStorageServerListInfo;

    .line 33
    .line 34
    iget-object v3, v2, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ":"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, v2, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "|"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo v0, "SosoSrvAddrList_key"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 73
    .line 74
    .line 75
    new-instance p0, Landroid/content/Intent;

    .line 76
    .line 77
    const-string/jumbo v0, "com.tencent.receiver.soso"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "com.tencent.receiver.soso.type"

    .line 84
    .line 85
    .line 86
    sget v1, Lcom/tencent/mobileqq/troop/soso/b;->e:I

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method


# virtual methods
.method public getPreferSSOCommands()[Ljava/lang/String;
    .locals 33

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    const-string/jumbo v3, "cmd_connOpened"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "RegPrxySvc.PullGroupMsgSeq"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "RegPrxySvc.PullDisMsgSeq"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "RegPrxySvc.infoNew"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "RegPrxySvc.PullDisMsgProxy"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "RegPrxySvc.PullGroupMsgProxy"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "RegPrxySvc.GetMsgV2"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "RegPrxySvc.PbGetMsg"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "RegPrxySvc.PbSyncMsg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "RegPrxySvc.PbGetGroupMsg"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "RegPrxySvc.PbGetDiscussMsg"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "RegPrxySvc.PullDisGroupSeq"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "RegPrxySvc.NoticeEnd"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v16, "RegPrxySvc.GetBoxFilter"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v17, "cmd_connClosed"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v18, "ConfigPushSvc.PushReq"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v19, "StatSvc.register"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v20, "cmd_connAllFailed"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v21, "cmd_recvFirstResp"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v22, "cmd_connWeakNet"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v23, "cmd_connWeakNet_New"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v24, "MultiVideo.s2c"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v25, "MultiVideo.c2sack"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v26, "ProfileService.CheckUpdateReq"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v27, "cmd_netNeedSignon"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v28, "qqwifi.notifyAvail"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v29, "RegPrxySvc.QueryIpwdStat"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v30, "ConfigPushSvc.PushDomain"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v31, "cmd_wake_from_deep_sleep"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v32, "GrayUinPro.Check"

    .line 111
    .line 112
    .line 113
    filled-new-array/range {v3 .. v32}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    move-object v5, v3

    .line 27
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string/jumbo v6, "cmd_connOpened"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const-string/jumbo v9, "PushServlet"

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x2

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, "resp_connopen_is_test_env"

    .line 49
    .line 50
    .line 51
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sput-boolean v1, Lcom/tencent/mobileqq/servlet/h;->d:Z

    .line 64
    .line 65
    const-string/jumbo v1, "resp_connopen_connseq"

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2, v1, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "onReceive: cmd="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, ", isTestEnv: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    sget-boolean v3, Lcom/tencent/mobileqq/servlet/h;->d:Z

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, ", connSeq: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->onMessageConnect(J)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/servlet/h;->e(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_2
    const-string/jumbo v6, "cmd_connClosed"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->onConnClose()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_3
    const-string/jumbo v6, "cmd_connWeakNet"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->onWeakNet()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_8

    .line 164
    .line 165
    :cond_4
    const-string/jumbo v6, "cmd_connWeakNet_New"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->onWeakNet(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_5
    const-string/jumbo v6, "cmd_netNeedSignon"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    const-string/jumbo v1, "signonurl"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->onNetNeedSignon(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_6
    const-string/jumbo v6, "qqwifi.notifyAvail"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    const/4 v11, 0x0

    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    const-string/jumbo v1, "has_avail_qqwifi"

    .line 213
    .line 214
    .line 215
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v2, v1, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v4, "QQWiFi : recv broadcast -"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "hasAvailWiFi = "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v9, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget v3, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/QQWifiBannerProcessor;->d:I

    .line 268
    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_8
    move v10, v11

    .line 273
    :goto_0
    const/4 v4, 0x0

    .line 274
    invoke-virtual {v2, v3, v10, v4}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 275
    .line 276
    .line 277
    if-eqz v1, :cond_26

    .line 278
    .line 279
    const-string/jumbo v6, "CliOper"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v7, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v8, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v9, "QQWIFI"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v10, "show_buleNotify"

    .line 292
    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const-string/jumbo v13, ""

    .line 297
    .line 298
    .line 299
    const-string/jumbo v14, ""

    .line 300
    .line 301
    .line 302
    const-string/jumbo v15, ""

    .line 303
    .line 304
    .line 305
    const-string/jumbo v16, ""

    .line 306
    .line 307
    .line 308
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_8

    .line 312
    .line 313
    :cond_9
    const-string/jumbo v6, "cmd_recvFirstResp"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_a

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->onRecvFistResp()V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_a
    const-string/jumbo v6, "cmd_connAllFailed"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_b

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->onConnAllFailed()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_b
    const-string/jumbo v6, "ConfigPushSvc.PushReq"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const-string/jumbo v12, "utf-8"

    .line 349
    .line 350
    .line 351
    const/4 v13, 0x1

    .line 352
    if-eqz v6, :cond_c

    .line 353
    .line 354
    new-instance v1, Lcom/qq/jce/wup/UniPacket;

    .line 355
    .line 356
    invoke-direct {v1, v13}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v12}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 367
    .line 368
    .line 369
    new-instance v2, LConfigPush/PushReq;

    .line 370
    .line 371
    invoke-direct {v2}, LConfigPush/PushReq;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v3, "PushReq"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3, v2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, LConfigPush/PushReq;

    .line 382
    .line 383
    if-eqz v1, :cond_26

    .line 384
    .line 385
    iget v2, v1, LConfigPush/PushReq;->type:I

    .line 386
    .line 387
    if-ne v2, v10, :cond_26

    .line 388
    .line 389
    iget-object v1, v1, LConfigPush/PushReq;->jcebuf:[B

    .line 390
    .line 391
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/servlet/h;->a([B)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :cond_c
    const-string/jumbo v6, "ConfigPushSvc.PushDomain"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_d

    .line 404
    .line 405
    invoke-static {}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->getInstance()Lcom/tencent/mobileqq/transfile/dns/InnerDns;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1, v2, v13}, Lcom/tencent/mobileqq/transfile/dns/InnerDns;->onReceiveFromServer(Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_8

    .line 413
    .line 414
    :cond_d
    const-string/jumbo v6, "StatSvc.register"

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_16

    .line 426
    .line 427
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v2, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;

    .line 432
    .line 433
    invoke-direct {v2}, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v3, "SvcRespRegister"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1, v3, v2}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;

    .line 444
    .line 445
    if-eqz v1, :cond_26

    .line 446
    .line 447
    iget-byte v2, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cReplyCode:B

    .line 448
    .line 449
    if-nez v2, :cond_26

    .line 450
    .line 451
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    const-string/jumbo v4, "Q.contacts."

    .line 456
    .line 457
    .line 458
    if-eqz v2, :cond_e

    .line 459
    .line 460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v6, "PushServlet.onReceive "

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-wide v14, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

    .line 472
    .line 473
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string/jumbo v6, ", bUpdateFlag: "

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    iget-byte v6, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B

    .line 483
    .line 484
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v6, ", bLargeSeqUpdate: "

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    iget-byte v6, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLargeSeqUpdate:B

    .line 494
    .line 495
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v6, ", iStatus: "

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget v6, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I

    .line 505
    .line 506
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v4, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    iget-wide v9, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

    .line 517
    .line 518
    cmp-long v2, v9, v7

    .line 519
    .line 520
    if-nez v2, :cond_f

    .line 521
    .line 522
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    sget-object v6, Lmqq/app/Constants$Key;->SvcRegister_timeStamp:Lmqq/app/Constants$Key;

    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-interface {v2, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v9

    .line 536
    :cond_f
    cmp-long v2, v9, v7

    .line 537
    .line 538
    if-eqz v2, :cond_10

    .line 539
    .line 540
    iget-byte v6, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B

    .line 541
    .line 542
    if-eq v6, v13, :cond_10

    .line 543
    .line 544
    iget-byte v6, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLargeSeqUpdate:B

    .line 545
    .line 546
    if-ne v6, v13, :cond_14

    .line 547
    .line 548
    :cond_10
    iget-object v6, v5, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 549
    .line 550
    if-eqz v2, :cond_12

    .line 551
    .line 552
    iget-byte v2, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bUpdateFlag:B

    .line 553
    .line 554
    if-ne v2, v13, :cond_11

    .line 555
    .line 556
    goto :goto_1

    .line 557
    :cond_11
    move v2, v11

    .line 558
    goto :goto_2

    .line 559
    :cond_12
    :goto_1
    move v2, v13

    .line 560
    :goto_2
    iget-wide v7, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

    .line 561
    .line 562
    iget-byte v9, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->bLargeSeqUpdate:B

    .line 563
    .line 564
    if-ne v9, v13, :cond_13

    .line 565
    .line 566
    move v11, v13

    .line 567
    :cond_13
    invoke-virtual {v6, v2, v7, v8, v11}, Lcom/tencent/mobileqq/app/automator/Automator;->K2(ZJZ)V

    .line 568
    .line 569
    .line 570
    :cond_14
    iget v2, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I

    .line 571
    .line 572
    invoke-static {v2}, Lmqq/app/AppRuntime$Status;->build(I)Lmqq/app/AppRuntime$Status;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-wide v6, v1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uExtOnlineStatus:J

    .line 577
    .line 578
    if-eqz v2, :cond_15

    .line 579
    .line 580
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 581
    .line 582
    invoke-virtual {v5, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 587
    .line 588
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setExtOnlineStatus(J)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Landroid/os/Bundle;

    .line 595
    .line 596
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string/jumbo v3, "onlineStatus"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 603
    .line 604
    .line 605
    const-string/jumbo v2, "extOnlineStatus"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 609
    .line 610
    .line 611
    const-class v2, Lmqq/observer/AccountObserver;

    .line 612
    .line 613
    const/16 v3, 0x8a3

    .line 614
    .line 615
    invoke-virtual {v5, v2, v3, v13, v1}, Lmqq/app/AppRuntime;->notifyObservers(Ljava/lang/Class;IZLandroid/os/Bundle;)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_8

    .line 619
    .line 620
    :cond_15
    const-string/jumbo v1, "PushServlet.onReceive onlineStatus is null!"

    .line 621
    .line 622
    .line 623
    invoke-static {v4, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_8

    .line 627
    .line 628
    :cond_16
    const-string/jumbo v6, "MultiVideo.s2c"

    .line 629
    .line 630
    .line 631
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-nez v6, :cond_23

    .line 640
    .line 641
    const-string/jumbo v6, "MultiVideo.c2sack"

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    if-eqz v6, :cond_17

    .line 653
    .line 654
    goto/16 :goto_6

    .line 655
    .line 656
    :cond_17
    const-string/jumbo v1, "ProfileService.CheckUpdateReq"

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_1a

    .line 668
    .line 669
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_18

    .line 674
    .line 675
    new-instance v1, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    const-string/jumbo v3, "push command:"

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string/jumbo v3, " ssoseq:"

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_18
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-lez v1, :cond_19

    .line 718
    .line 719
    return-void

    .line 720
    :cond_19
    new-instance v1, Lcom/qq/jce/wup/UniPacket;

    .line 721
    .line 722
    invoke-direct {v1, v13}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 723
    .line 724
    .line 725
    :try_start_0
    invoke-virtual {v1, v12}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 733
    .line 734
    .line 735
    :catch_0
    new-instance v2, LKQQ/CheckUpdateResp;

    .line 736
    .line 737
    invoke-direct {v2}, LKQQ/CheckUpdateResp;-><init>()V

    .line 738
    .line 739
    .line 740
    const-string/jumbo v3, "CheckUpdateResp"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v3, v2}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, LKQQ/CheckUpdateResp;

    .line 748
    .line 749
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v5, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/app/FriendListHandler;->handleCheckUpdate(LKQQ/CheckUpdateResp;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_8

    .line 761
    .line 762
    :cond_1a
    const-string/jumbo v1, "cmd_wake_from_deep_sleep"

    .line 763
    .line 764
    .line 765
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_1b

    .line 770
    .line 771
    const/4 v1, 0x4

    .line 772
    new-array v1, v1, [Ljava/lang/Object;

    .line 773
    .line 774
    const-string/jumbo v2, "onReceive: cmd = "

    .line 775
    .line 776
    .line 777
    aput-object v2, v1, v11

    .line 778
    .line 779
    aput-object v3, v1, v13

    .line 780
    .line 781
    const-string/jumbo v2, ", manager = "

    .line 782
    .line 783
    .line 784
    aput-object v2, v1, v10

    .line 785
    .line 786
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MSFConfigParser;->e()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    aput-object v2, v1, v4

    .line 795
    .line 796
    invoke-static {v9, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 800
    .line 801
    const-string/jumbo v2, "huawei"

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    if-eqz v1, :cond_26

    .line 809
    .line 810
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MSFConfigParser;->e()Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_26

    .line 815
    .line 816
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 817
    .line 818
    .line 819
    move-result-wide v1

    .line 820
    const-wide/16 v3, 0x3e8

    .line 821
    .line 822
    div-long/2addr v1, v3

    .line 823
    long-to-int v1, v1

    .line 824
    int-to-long v1, v1

    .line 825
    const/16 v3, 0x20

    .line 826
    .line 827
    shl-long/2addr v1, v3

    .line 828
    new-instance v3, Ljava/util/Random;

    .line 829
    .line 830
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    int-to-long v3, v3

    .line 842
    or-long v7, v1, v3

    .line 843
    .line 844
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x1

    .line 850
    const/4 v11, 0x0

    .line 851
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/app/MessageHandler;->d5(JZZZ)V

    .line 852
    .line 853
    .line 854
    const/16 v1, 0x3e8

    .line 855
    .line 856
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/service/message/j;->a(Lmqq/app/AppRuntime;I)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_26

    .line 861
    .line 862
    const-string/jumbo v1, "load_msg_from_deep_sleep"

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_8

    .line 869
    .line 870
    :cond_1b
    const-string/jumbo v1, "MsgPush.PushGroupProMsg"

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-nez v1, :cond_21

    .line 882
    .line 883
    const-string/jumbo v1, "trpc.group_pro.synclogic.SyncLogic.PushFirstView"

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-nez v1, :cond_21

    .line 895
    .line 896
    const-string/jumbo v1, "trpc.group_pro.synclogic.SyncLogic.PushChannelMsg"

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_1c

    .line 908
    .line 909
    goto/16 :goto_4

    .line 910
    .line 911
    :cond_1c
    const-string/jumbo v1, "GrayUinPro.Check"

    .line 912
    .line 913
    .line 914
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-eqz v1, :cond_1e

    .line 923
    .line 924
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_1d

    .line 929
    .line 930
    const-string/jumbo v1, "onGrayCheckFailed"

    .line 931
    .line 932
    .line 933
    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :cond_1d
    const-class v1, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v5, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;

    .line 947
    .line 948
    if-eqz v1, :cond_26

    .line 949
    .line 950
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;->F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_8

    .line 954
    .line 955
    :cond_1e
    const-string/jumbo v1, "trpc.msg.register_proxy.RegisterProxy.PushParams"

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-nez v1, :cond_1f

    .line 967
    .line 968
    const-string/jumbo v1, "trpc.msg.register_proxy.RegisterProxy.InfoSyncPush"

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-nez v1, :cond_1f

    .line 980
    .line 981
    const-string/jumbo v1, "trpc.msg.register_proxy.RegisterProxy.GroupMsgPush"

    .line 982
    .line 983
    .line 984
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-nez v1, :cond_1f

    .line 993
    .line 994
    const-string/jumbo v1, "trpc.msg.register_proxy.RegisterProxy.C2cMsgPush"

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-nez v1, :cond_1f

    .line 1006
    .line 1007
    const-string/jumbo v1, "trpc.msg.olpush.OlPushService.MsgPush"

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-nez v1, :cond_1f

    .line 1019
    .line 1020
    const-string/jumbo v1, "trpc.qq_new_tech.status_svc.StatusService.KickNT"

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_26

    .line 1032
    .line 1033
    :cond_1f
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    if-eqz v1, :cond_26

    .line 1038
    .line 1039
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;

    .line 1040
    .line 1041
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTransInfo()Ljava/util/HashMap;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v5

    .line 1060
    if-eqz v5, :cond_20

    .line 1061
    .line 1062
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    check-cast v5, Ljava/util/Map$Entry;

    .line 1067
    .line 1068
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;->getTransInfoMap()Ljava/util/HashMap;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    check-cast v7, Ljava/lang/String;

    .line 1077
    .line 1078
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, [B

    .line 1083
    .line 1084
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    goto :goto_3

    .line 1088
    :cond_20
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-static {v5, v2}, Lcom/tencent/qqnt/kernel/msf/a;->a([BLjava/lang/String;)[B

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onMsfPush(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_8

    .line 1108
    .line 1109
    :cond_21
    :goto_4
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    if-eqz v1, :cond_26

    .line 1114
    .line 1115
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;

    .line 1116
    .line 1117
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTransInfo()Ljava/util/HashMap;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v5

    .line 1136
    if-eqz v5, :cond_22

    .line 1137
    .line 1138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v5

    .line 1142
    check-cast v5, Ljava/util/Map$Entry;

    .line 1143
    .line 1144
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;->getTransInfoMap()Ljava/util/HashMap;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v6

    .line 1148
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v7

    .line 1152
    check-cast v7, Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    check-cast v5, [B

    .line 1159
    .line 1160
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    goto :goto_5

    .line 1164
    :cond_22
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-static {v5, v2}, Lcom/tencent/qqnt/kernel/msf/a;->a([BLjava/lang/String;)[B

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onMsfPush(Ljava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/PushExtraInfo;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_8

    .line 1184
    :cond_23
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_24

    .line 1189
    .line 1190
    new-array v3, v10, [Ljava/lang/Object;

    .line 1191
    .line 1192
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    aput-object v4, v3, v11

    .line 1201
    .line 1202
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    aput-object v4, v3, v13

    .line 1211
    .line 1212
    const-string/jumbo v4, "RECEIVED PUSH: MULTI VIDEO S2C, SsoSeq[%s], AppSeq[%s]"

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    const-string/jumbo v4, "dimontang"

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v4, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    :cond_24
    if-eqz v1, :cond_25

    .line 1226
    .line 1227
    const-class v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    check-cast v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 1238
    .line 1239
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 1240
    .line 1241
    const-class v4, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 1242
    .line 1243
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    goto :goto_7

    .line 1251
    :cond_25
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 1252
    .line 1253
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    const-string/jumbo v5, ""

    .line 1262
    .line 1263
    .line 1264
    invoke-direct {v1, v5, v3, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1272
    .line 1273
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->receiveToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 1274
    .line 1275
    .line 1276
    :cond_26
    :goto_8
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
