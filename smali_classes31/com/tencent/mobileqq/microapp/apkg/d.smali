.class final Lcom/tencent/mobileqq/microapp/apkg/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;

.field final synthetic c:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;ILcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/d;->c:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/microapp/apkg/d;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/d;->b:Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/apkg/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/microapp/apkg/d;->a:I

    .line 40
    .line 41
    iget-object p3, p2, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 42
    .line 43
    iget p3, p3, LWallet/ApkgConfig;->mini_version:I

    .line 44
    .line 45
    if-eq p1, p3, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/d;->b:Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;->onCheckForUpdate(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 55
    .line 56
    iget-object p3, p2, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 57
    .line 58
    invoke-static {p3}, Lcom/tencent/mobileqq/microapp/apkg/g;->a(LWallet/ApkgConfig;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/d;->b:Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;->onUpdateSucc(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object p1, p2, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/apkg/g;->a(LWallet/ApkgConfig;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/microapp/apkg/d;->c:Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;

    .line 86
    .line 87
    invoke-static {p3}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->access$100(Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3}, Lcom/tencent/mobileqq/microapp/ext/ManagerProxy;->getPreloadManager(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    new-instance p4, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;

    .line 96
    .line 97
    invoke-direct {p4}, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/util/LinkedList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p4, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;->headers:Ljava/util/List;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p2, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 113
    .line 114
    iget-object v1, v1, LWallet/ApkgConfig;->apkg_url:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "?sign="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;->config:LWallet/ApkgConfig;

    .line 126
    .line 127
    iget-object p2, p2, LWallet/ApkgConfig;->cos_sign:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iput-object p2, p4, Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;->url:Ljava/lang/String;

    .line 141
    .line 142
    new-instance p2, Lcom/tencent/mobileqq/microapp/apkg/e;

    .line 143
    .line 144
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/microapp/apkg/e;-><init>(Lcom/tencent/mobileqq/microapp/apkg/d;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p4, p2}, Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager;->getResPath(Lcom/tencent/mobileqq/activity/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/activity/qwallet/preload/PreloadManager$OnGetPathListener;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/apkg/d;->b:Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/microapp/sdk/OnUpdateListener;->onCheckForUpdate(Z)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    return-void
.end method
