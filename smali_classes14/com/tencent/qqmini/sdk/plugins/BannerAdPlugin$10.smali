.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->updateBannerAdPosition(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;IILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->updateBannerAdPosition(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "BannerAdPlugin"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->d:I

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "state"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "resize"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "width"

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->e:I

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "height"

    .line 44
    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->e:I

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->getHeight(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 58
    .line 59
    const-string/jumbo v5, "onBannerAdStateChange"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v2, v5}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$600(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    const-string/jumbo v3, "updateBannerAd informJs error"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "updateBannerAd "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ", resizeValue = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$10;->e:I

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method
