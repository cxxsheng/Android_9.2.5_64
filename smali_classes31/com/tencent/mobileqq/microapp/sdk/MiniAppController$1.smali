.class final Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$miniConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;->val$miniConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;->val$miniConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const-string/jumbo v2, "MiniAppController"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "preDownApkgResources start"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/ext/ManagerProxy;->getPreloadManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput v2, v1, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;->filePos:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;->val$miniConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->baseLibInfo:Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/mobileqq/microapp/sdk/BaseLibInfo;->baseLibUrl:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager;->getResPath(Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager$OnGetPathListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;->val$miniConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/microapp/apkg/g;->a(LWallet/ApkgConfig;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/util/LinkedList;

    .line 101
    .line 102
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;->headers:Ljava/util/List;

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;->val$miniConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 115
    .line 116
    iget-object v4, v4, LWallet/ApkgConfig;->apkg_url:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "?sign="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController$1;->val$miniConfig:Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 130
    .line 131
    iget-object v4, v4, LWallet/ApkgConfig;->cos_sign:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager;->getResPath(Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager$OnGetPathListener;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    return-void
.end method
