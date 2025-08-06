.class Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1$a;->d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "VirtualAppProxyImpl"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v3, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v4, "gameId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1$a;->d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;->onResult(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v5, "autoDownload"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->autoDownload:I

    .line 52
    .line 53
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v5, "downloadTypeOnWifi"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v4, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadTypeOnWifi:I

    .line 63
    .line 64
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v5, "downloadStatus"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iput v4, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 74
    .line 75
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 76
    .line 77
    const-string/jumbo v5, "progress"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iput v4, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->progress:I

    .line 85
    .line 86
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 87
    .line 88
    const-string/jumbo v5, "pkgSize"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iput-wide v4, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->pkgSize:J

    .line 96
    .line 97
    iget-object v4, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 98
    .line 99
    const-string/jumbo v5, "downloadSize"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    iput-wide v4, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadSize:J

    .line 107
    .line 108
    iput-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 111
    .line 112
    const-string/jumbo v4, "gameVersionCode"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 122
    .line 123
    const-string/jumbo v3, "downloadScene"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadScene:I

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "queryDownloadState onCallback downloadState:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1$a;->d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;

    .line 154
    .line 155
    iget-object v1, p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;->onResult(Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    :goto_0
    const-string/jumbo p1, "queryDownloadState onCallback result is null"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1$a;->d:Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;

    .line 170
    .line 171
    iget-object v1, p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->e:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/VirtualAppProxyImpl$1;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;->onResult(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void
.end method
