.class Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBlockAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->createAdBlockView(Lcom/tencent/qqmini/minigame/model/BlockAdInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

.field final synthetic val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/minigame/model/BlockAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BlockAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADClicked"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADClosed()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BlockAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADClosed"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADExposure()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BlockAdPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onADExposure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onADReceive(III)V
    .locals 7

    .line 1
    const-string/jumbo v0, "onBlockAdStateChange"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "compId"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "state"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onADReceive"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "BlockAdPlugin"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v3, p2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->setRealWidth(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 28
    .line 29
    invoke-virtual {v3, p3}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->setRealHeight(I)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "load"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "adUnitId"

    .line 44
    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getAdUnitId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getCompId()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "realAdNum"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "realWidth"

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getRealWidth()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "realHeight"

    .line 83
    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getRealHeight()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v3, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 95
    .line 96
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 97
    .line 98
    invoke-static {p1, v5, v3, v0}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$200(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lorg/json/JSONObject;

    .line 102
    .line 103
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "resize"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getCompId()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "width"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "height"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 134
    .line 135
    iget-object p3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 136
    .line 137
    invoke-static {p2, p3, p1, v0}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$200(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception p1

    .line 142
    const-string/jumbo p2, "informJs success"

    .line 143
    .line 144
    .line 145
    invoke-static {v4, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public onNoAD(ILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onNoAD, errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "BlockAdPlugin"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->this$0:Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin$2;->val$adInfo:Lcom/tencent/qqmini/minigame/model/BlockAdInfo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/model/BlockAdInfo;->getCompId()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x0

    .line 45
    move v4, p1

    .line 46
    move-object v5, p2

    .line 47
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;->access$100(Lcom/tencent/qqmini/minigame/plugins/BlockAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
