.class Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->update()V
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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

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
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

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
    const-string/jumbo v2, "update no wifi, cancel"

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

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
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->isFileExisted()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->getUpdateInfoWithIsUpdate(Z)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 56
    .line 57
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->isSameVersion(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->isSameVersionForRemoteAndCopy(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    const-string/jumbo v2, "update, use sdcard"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$000(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;)Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v2, v3}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdateHelper;->downloadWithIsUpdate(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKLocalConfig;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const-string/jumbo v2, "update, file not existed "

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v2

    .line 107
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "update, exception: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v0, v2}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKUpdateUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 133
    .line 134
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$102(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;Z)Z

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_2
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate$3;->this$0:Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;

    .line 139
    .line 140
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;->access$102(Lcom/tencent/qqlive/tvkplayer/dex/sdkupdate/TVKSDKUpdate;Z)Z

    .line 141
    .line 142
    .line 143
    throw v0
.end method
