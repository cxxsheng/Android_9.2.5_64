.class Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->operateBlockAd(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

.field final synthetic val$compId:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->val$compId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "BlockAdPlugin"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->val$compId:I

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$300(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v3, "state"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "show"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "status"

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v4, "ok"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v4, "error"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "compId"

    .line 42
    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->val$compId:I

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 52
    .line 53
    const-string/jumbo v5, "onBlockAdShowDone"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, v2, v5}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$200(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v2

    .line 61
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 64
    .line 65
    const/16 v5, 0x3eb

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$400()Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v7, 0x3eb

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    iget v7, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$3;->val$compId:I

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$100(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "handle operateBannerAd show error"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "showBlockAd "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
