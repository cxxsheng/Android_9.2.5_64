.class final Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getCallback(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$channelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

.field final synthetic val$scene:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/ref/WeakReference;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$appId:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$scene:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$channelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "PendantDataManager"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$appId:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$scene:I

    .line 9
    .line 10
    invoke-static {p1, v1, p2}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->access$100(Ljava/lang/String;ILorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo p1, "TianShuResponse response fail"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->access$200(Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :goto_0
    move-object v7, p1

    .line 26
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$miniAppCtxRef:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {v7}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->access$300(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$context:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p2, v7}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->access$400(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v7}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->wirteTianshuCache(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$context:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$appId:Ljava/lang/String;

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$scene:I

    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$channelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->access$500(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$appId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$context:Landroid/content/Context;

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$scene:I

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$channelProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 73
    .line 74
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->requestTianshuCache(Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ILcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    const-string/jumbo p1, "restoring pendantAd from disk"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string/jumbo p2, "\u6ca1\u6709\u6302\u4ef6\u6d3b\u52a8(\u5305\u542b\u5929\u67a2\u914d\u7f6e\u51fa\u9519) \u6216\u8005 \u5df2\u7ecf\u9886\u5b8c\u5956\u52b1\uff0c\u7ea2\u5305\u6302\u4ef6\u6d88\u5931"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string/jumbo v0, "curDay"

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    sput p2, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/action/OperatePendantAd;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperatePendantAd;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/action/OperatePendantAd;->remove()Z

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->getSp()Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$context:Landroid/content/Context;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$appId:Ljava/lang/String;

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$2;->val$scene:I

    .line 140
    .line 141
    invoke-static {v7, p2, p1, v0, v1}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->requestTianshuAgain(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void
.end method
