.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->operateBannerAd(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "BannerAdPlugin"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1200(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdIntervals:I

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-string/jumbo v3, "state"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "show"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "status"

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v4, "ok"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v4, "error"

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 67
    .line 68
    const-string/jumbo v5, "onBannerAdShowDone"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4, v2, v5}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v2

    .line 76
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$200()Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/16 v6, 0x3eb

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static {v3, v4, v6, v5, v7}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "handle operateBannerAd show error"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "showBannerAd "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
