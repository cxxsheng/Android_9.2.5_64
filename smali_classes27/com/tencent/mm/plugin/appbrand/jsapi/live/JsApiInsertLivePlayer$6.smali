.class Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/plugin/appbrand/jsapi/live/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;->onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;

.field final synthetic val$component:Lcom/tencent/luggage/wxa/yd/f;

.field final synthetic val$onBackgroundListener:Lcom/tencent/luggage/wxa/yd/g$b;

.field final synthetic val$onForegroundListener:Lcom/tencent/luggage/wxa/yd/g$d;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/g$b;Lcom/tencent/luggage/wxa/yd/g$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;->this$0:Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;->val$component:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;->val$onBackgroundListener:Lcom/tencent/luggage/wxa/yd/g$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;->val$onForegroundListener:Lcom/tencent/luggage/wxa/yd/g$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLivePlayerExit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;->val$component:Lcom/tencent/luggage/wxa/yd/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;->val$onBackgroundListener:Lcom/tencent/luggage/wxa/yd/g$b;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;->val$component:Lcom/tencent/luggage/wxa/yd/f;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePlayer$6;->val$onForegroundListener:Lcom/tencent/luggage/wxa/yd/g$d;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
