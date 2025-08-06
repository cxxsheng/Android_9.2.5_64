.class Lcom/tencent/qqmini/map/MapViewJsPlugin$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/map/MapViewJsPlugin;->removeMapMarkers(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/map/MapViewJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/map/MapViewJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;->this$0:Lcom/tencent/qqmini/map/MapViewJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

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
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "mapId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;->this$0:Lcom/tencent/qqmini/map/MapViewJsPlugin;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/tencent/qqmini/map/MapViewJsPlugin;->access$200(Lcom/tencent/qqmini/map/MapViewJsPlugin;I)Lcom/tencent/qqmini/map/MapContext;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/map/MapContext;->removeMapMarkers(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, " error."

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "MapViewJsPlugin"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$14;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method
