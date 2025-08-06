.class Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->getShareInfoResult(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/core/manager/ShareManager;

.field final synthetic val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->this$0:Lcom/tencent/qqmini/sdk/core/manager/ShareManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "needShareCallBack"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const-string/jumbo p1, "jump_url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 22
    .line 23
    iput-boolean v0, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->needShareCallback:Z

    .line 24
    .line 25
    iput-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->targetUrl:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p2, v3, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->jsonObject:Lorg/json/JSONObject;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p1, v3, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->notifyShareResult(Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 47
    .line 48
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 49
    .line 50
    invoke-interface {p2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->isShareTargetAvailable(Landroid/content/Context;I)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 57
    .line 58
    iget-boolean v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareInMiniProcess:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 69
    .line 70
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->share(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->access$000(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const-string/jumbo v0, "retCode"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const-string/jumbo v0, "errMsg"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-wide/16 v3, -0x1

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    move p1, v2

    .line 105
    :goto_0
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;->val$shareData:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 106
    .line 107
    iput-boolean p1, v5, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->needShareCallback:Z

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p1, v5, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 112
    .line 113
    invoke-virtual {v5, p1, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->notifyShareResult(Landroid/content/Context;IZ)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object p1, v5, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-virtual {v5, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->notifyShareResult(Landroid/content/Context;I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "Failed to getShareInfo, result: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo p2, "ShareManager"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;

    .line 151
    .line 152
    invoke-direct {p2, p0, v3, v4, v0}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1$1;-><init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;JLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_2
    return-void
.end method
