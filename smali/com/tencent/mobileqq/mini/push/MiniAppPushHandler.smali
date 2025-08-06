.class public Lcom/tencent/mobileqq/mini/push/MiniAppPushHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniAppPushHandler"


# instance fields
.field private pushCommandList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private decodeMsgType0x210([B)LIMMsgBodyPack/MsgType0x210;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/qq/taf/jce/JceInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "utf-8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance p1, LIMMsgBodyPack/MsgType0x210;

    .line 13
    .line 14
    invoke-direct {p1}, LIMMsgBodyPack/MsgType0x210;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, LIMMsgBodyPack/MsgType0x210;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "decodeMsgType0x210: failed."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MiniAppPushHandler"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method private dispatchPushEvent(Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$Content;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$Content;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/push/MiniAppPushHandler;->sendSparkRewardReceiver(Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$Content;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private handleOnlinePush(Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p1, LOnlinePushPack/SvcReqPushMsg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, LOnlinePushPack/SvcReqPushMsg;

    .line 7
    .line 8
    iget-object p1, p1, LOnlinePushPack/SvcReqPushMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "MiniAppPushHandler"

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, LOnlinePushPack/MsgInfo;

    .line 38
    .line 39
    iget-short v3, v2, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 40
    .line 41
    const/16 v4, 0x210

    .line 42
    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v2, v2, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/mini/push/MiniAppPushHandler;->decodeMsgType0x210([B)LIMMsgBodyPack/MsgType0x210;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v3, 0x0

    .line 56
    :try_start_0
    new-instance v4, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$Content;

    .line 57
    .line 58
    invoke-direct {v4}, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$Content;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object v2, v2, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v2

    .line 68
    move-object v3, v4

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v2

    .line 71
    :goto_1
    const-string/jumbo v4, "handleOnlinePush: parse Content exception."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v4, v3

    .line 78
    :goto_2
    if-nez v4, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/mini/push/MiniAppPushHandler;->dispatchPushEvent(Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$Content;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    return-void

    .line 86
    :cond_6
    :goto_3
    const-string/jumbo p1, "handleOnlinePush: msgInfo is null."

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private sendSparkRewardReceiver(Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$Content;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$Content;->spark_reward_notify:Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$SparkRewardNotify;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$SparkRewardNotify;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$SparkRewardNotify;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p1, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$SparkRewardNotify;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p1, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$SparkRewardNotify;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p1, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$SparkRewardNotify;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minigame/oidb_proxy/s2c_content/s2cContent$SparkRewardNotify;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->setType(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->setAppId(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->setTitle(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->setSubTitle(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/minigame/data/SparkRewardInfo;->setIconUrl(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/content/Intent;

    .line 75
    .line 76
    const-string/jumbo v0, "com.tencent.mobileqq.spark.reward"

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "key_spark_reward_info"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "sendSparkRewardReceiver: param invalid. appId="

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, ";title="

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ";type="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "MiniAppPushHandler"

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x1

    .line 136
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public getPushCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushHandler;->pushCommandList:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushHandler;->pushCommandList:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "OnlinePush.ReqPush"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/push/MiniAppPushHandler;->pushCommandList:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onReceive: cmd="

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "MiniAppPushHandler"

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "OnlinePush.ReqPush"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/mini/push/MiniAppPushHandler;->handleOnlinePush(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
