.class Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->startWithRemoteApp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "TVKPlayer[TVKSDKUpdate]"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$200(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->isWifiConnected(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "start no wifi, cancel"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$102(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;Z)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->isFileExisted()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->getUpdateInfoWithIsUpdate(Z)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->isSameVersion(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "startWithRemoteApp, same: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;->version:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->isSameVersionForRemoteAndCopy(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    const-string/jumbo v2, "startWithRemoteApp, use sdcard"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3, v2, v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->downloadWithIsUpdate(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v2

    .line 120
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "startWithForceAndSilent, exception: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$102(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;Z)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :goto_2
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$2;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 152
    .line 153
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$102(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;Z)Z

    .line 154
    .line 155
    .line 156
    throw v0
.end method
