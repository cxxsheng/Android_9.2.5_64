.class Lcom/tencent/qqmini/map/MapViewJsPlugin$8$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/map/MapViewJsPlugin$8;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/map/MapContext;

.field final synthetic b:Lorg/json/JSONObject;

.field final synthetic c:Lcom/tencent/qqmini/map/MapViewJsPlugin$8;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/map/MapViewJsPlugin$8;Lcom/tencent/qqmini/map/MapContext;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8$a;->c:Lcom/tencent/qqmini/map/MapViewJsPlugin$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8$a;->a:Lcom/tencent/qqmini/map/MapContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8$a;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8$a;->c:Lcom/tencent/qqmini/map/MapViewJsPlugin$8;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    const-string/jumbo v1, "getCurrentLocation permission denied."

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPartialGrant()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8$a;->a:Lcom/tencent/qqmini/map/MapContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/map/MapContext;->moveToCurrentLocation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8$a;->c:Lcom/tencent/qqmini/map/MapViewJsPlugin$8;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/map/MapViewJsPlugin$8$a;->b:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void
.end method
