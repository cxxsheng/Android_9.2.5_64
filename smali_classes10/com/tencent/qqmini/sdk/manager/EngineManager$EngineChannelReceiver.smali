.class public Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel$Receiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/EngineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EngineChannelReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/manager/EngineManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private doInstallEngine(ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne p1, v2, :cond_5

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 7
    .line 8
    invoke-virtual {v3, p1}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->getEngineList(I)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 27
    .line 28
    iget-boolean v5, v4, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->isPersist:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-boolean v4, v4, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;->isVerify:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_0
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->g()Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->isDisabled()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQMainApp()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getSoPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance p1, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$2;

    .line 82
    .line 83
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$2;-><init>(Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->g()Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->isWnsConfigModel()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/WnsUtil;->getGameBaseLibInfo()Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "[MiniEng] QQSpeed INSTALL_LATEST_ENGINE gameEngineLib "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "EngineManager"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 131
    .line 132
    if-ne v0, v2, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 135
    .line 136
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$500(Lcom/tencent/qqmini/sdk/manager/EngineManager;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-void

    .line 140
    :cond_5
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 147
    .line 148
    new-instance v3, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$3;

    .line 149
    .line 150
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$3;-><init>(Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "0,0,1"

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, p1, v1, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->updateBaseLib(Ljava/lang/String;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private doUpgradeEngine(ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->g()Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/manager/LocalGameEngine;->isWnsConfigModel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/WnsUtil;->getGameBaseLibInfo()Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[MiniEng] QQSpeed UPGRADE_ENGINE gameEngineLib "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "EngineManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;->baseLibType:I

    .line 45
    .line 46
    if-ne v1, v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 49
    .line 50
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$400(Lcom/tencent/qqmini/sdk/manager/EngineManager;Lcom/tencent/qqmini/sdk/launcher/model/BaseLibInfo;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver$1;-><init>(Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "0,0,1"

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-interface {v0, p1, p2, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->updateBaseLib(Ljava/lang/String;ZZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public onReceiveData(ILandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "baseLibType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "enginePid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "engineChannel"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 34
    .line 35
    const-string/jumbo v3, "EngineManager"

    .line 36
    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$200(Lcom/tencent/qqmini/sdk/manager/EngineManager;)Landroid/util/SparseArray;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "[MiniEng] channel already exists for pid "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, " replacing"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$200(Lcom/tencent/qqmini/sdk/manager/EngineManager;)Landroid/util/SparseArray;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$200(Lcom/tencent/qqmini/sdk/manager/EngineManager;)Landroid/util/SparseArray;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "[MiniEng]no channel available for pid "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "[MiniEng] onReceiveData what="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ",baseLibType="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, ",pid="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, ",remote="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, ",channelCount="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 172
    .line 173
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$200(Lcom/tencent/qqmini/sdk/manager/EngineManager;)Landroid/util/SparseArray;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 v4, 0x37

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    invoke-virtual {v2, v4, v5}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 195
    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    if-ne p1, v4, :cond_3

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->g()Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->getEngineList(I)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance p2, Landroid/os/Bundle;

    .line 209
    .line 210
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "installedEngineList"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    const/16 p1, 0x33

    .line 220
    .line 221
    invoke-virtual {v2, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;->send(ILandroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 225
    .line 226
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$300(Lcom/tencent/qqmini/sdk/manager/EngineManager;Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo p2, "[MiniEng]LiveChannel count "

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->this$0:Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 241
    .line 242
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->access$200(Lcom/tencent/qqmini/sdk/manager/EngineManager;)Landroid/util/SparseArray;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_3
    const/4 v4, 0x3

    .line 262
    if-ne p1, v4, :cond_4

    .line 263
    .line 264
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->doInstallEngine(ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_4
    const/4 v4, 0x5

    .line 269
    if-ne p1, v4, :cond_5

    .line 270
    .line 271
    invoke-direct {p0, v0, v2}, Lcom/tencent/qqmini/sdk/manager/EngineManager$EngineChannelReceiver;->doUpgradeEngine(ILcom/tencent/qqmini/sdk/launcher/action/EngineChannel;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_5
    const/16 v2, 0x38

    .line 276
    .line 277
    if-ne p1, v2, :cond_6

    .line 278
    .line 279
    const-string/jumbo p1, "invalidEngine"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lcom/tencent/qqmini/sdk/manager/InstalledEngine;

    .line 287
    .line 288
    new-instance p2, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v2, "[MiniEng] receive delete InstalledEngine from pid:"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v1, ", baseLibType:"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string/jumbo v0, ", targetEngine:"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-static {v3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    if-eqz p1, :cond_6

    .line 328
    .line 329
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/manager/EngineInstaller;->removeEngine(Lcom/tencent/qqmini/sdk/manager/InstalledEngine;)V

    .line 330
    .line 331
    .line 332
    :cond_6
    :goto_0
    return-void
.end method
