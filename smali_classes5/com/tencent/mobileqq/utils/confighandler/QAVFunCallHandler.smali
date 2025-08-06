.class public Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;
.super Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler<",
        "Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;",
        ">;"
    }
.end annotation


# instance fields
.field mGetConfigListen:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen<",
            "Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v1, "QAVConfig_382"

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler$a;-><init>(Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->mGetConfigListen:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->requestPreDownload(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private requestPreDownload(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public doOnReconnect(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->isConfigReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->mGetConfigListen:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->syncGetConfigInfo(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;)Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v0, "doOnReconnect"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->requestPreDownload(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic getConfigDirect()Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->getConfigDirect()Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;

    move-result-object v0

    return-object v0
.end method

.method public getConfigDirect()Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->getConfigID()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->getConfigInfoClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->mUin:Ljava/lang/String;

    const/4 v4, 0x0

    .line 6
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->getConfigInfoNew(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->setConfig(Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mConfig:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    check-cast v0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;

    return-object v0
.end method

.method protected getConfigID()I
    .locals 1

    .line 1
    const/16 v0, 0x17e

    .line 2
    .line 3
    return v0
.end method

.method onGetConfig(Lcom/tencent/common/app/AppInterface;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->getConfig()Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;->fcItems:Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;

    .line 31
    .line 32
    iget-wide v3, v2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->end:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/confighandler/ConfigUtil;->isExpired(J)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v3, v2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->fcid:I

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->media:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallSP(Lmqq/app/AppRuntime;ILjava/lang/String;)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    const-string/jumbo v7, "local_version"

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v7, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-wide v8, v0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->serverVer:J

    .line 74
    .line 75
    cmp-long v5, v5, v8

    .line 76
    .line 77
    const-string/jumbo v6, "_6"

    .line 78
    .line 79
    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_1

    .line 92
    .line 93
    :cond_3
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string/jumbo v5, "callId"

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    iget-wide v8, v0, Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;->serverVer:J

    .line 104
    .line 105
    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig$FCItem;->media:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return-void
.end method

.method public bridge synthetic onGetConfigFinish(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->onGetConfigFinish(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;)V

    return-void
.end method

.method public onGetConfigFinish(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallConfig;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->setConfig(Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->isConfigReady()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->mGetConfigListen:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->syncGetConfigInfo(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;)Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->onGetConfig(Lcom/tencent/common/app/AppInterface;)V

    const-string/jumbo p2, "onGetConfigFinish"

    .line 6
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/utils/confighandler/QAVFunCallHandler;->requestPreDownload(Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V

    return-void
.end method
