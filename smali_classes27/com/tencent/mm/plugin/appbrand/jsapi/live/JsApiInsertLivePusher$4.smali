.class Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;

.field final synthetic val$component:Lcom/tencent/luggage/wxa/yd/f;

.field final synthetic val$lifeListener:Lcom/tencent/luggage/wxa/ic/e$c;

.field final synthetic val$pusherView:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/ic/e$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;->this$0:Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;->val$pusherView:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;->val$component:Lcom/tencent/luggage/wxa/yd/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;->val$lifeListener:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;->val$pusherView:Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/b;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;->val$component:Lcom/tencent/luggage/wxa/yd/f;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;->val$component:Lcom/tencent/luggage/wxa/yd/f;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$4;->val$lifeListener:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
