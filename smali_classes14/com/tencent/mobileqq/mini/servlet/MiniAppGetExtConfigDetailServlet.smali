.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetExtConfigDetailServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final CONFIG_KEY_API_SCOPE:Ljava/lang/String; = "apiscopeconfig"

.field public static final KEY_COMMON_EXT:Ljava/lang/String; = "key_common_ext"

.field public static final KEY_EXT_CONFIG_DETAIL_RESULT:Ljava/lang/String; = "key_ext_config_detail_result"

.field public static final KEY_EXT_CONFIG_INFO:Ljava/lang/String; = "key_ext_config_info"

.field private static final TAG:Ljava/lang/String; = "MiniAppGetExtConfigDetailServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x410

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetExtConfigDetailRsp;->configs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;)Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->configKey:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->configKey:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->toJson()Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p3

    .line 63
    const/4 v1, 0x1

    .line 64
    const-string/jumbo v2, "onProcessData exception!"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "MiniAppGetExtConfigDetailServlet"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const-string/jumbo p3, "key_ext_config_detail_result"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0x410

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    move-object v2, p1

    .line 90
    move-object v5, p2

    .line 91
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "key_common_ext"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_ext_config_info"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "key_index"

    .line 16
    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v3, LNS_COMM/COMM$StCommonExt;

    .line 26
    .line 27
    invoke-direct {v3}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const/4 v4, 0x1

    .line 36
    const-string/jumbo v5, "onSend. StCommonExt mergeFrom exception!"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "MiniAppGetExtConfigDetailServlet"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x0

    .line 47
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/mini/apkg/ExtConfigInfo;->toProto()LNS_MINI_INTERFACE/INTERFACE$StExtConfigInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/mini/servlet/GetExtConfigDetailRequest;

    .line 79
    .line 80
    invoke-direct {v1, v3, v0}, Lcom/tencent/mobileqq/mini/servlet/GetExtConfigDetailRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, p1, v2, v0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    :cond_2
    const-string/jumbo v1, "LightAppSvc.mini_app_info.GetExtConfigDetail"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "timeout"

    .line 110
    .line 111
    .line 112
    const-wide/16 v1, 0x7530

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 119
    .line 120
    .line 121
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
