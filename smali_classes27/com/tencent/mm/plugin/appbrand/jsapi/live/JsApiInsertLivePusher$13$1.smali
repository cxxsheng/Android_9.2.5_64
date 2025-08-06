.class Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13$1;->this$1:Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13$1;->this$1:Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;->this$0:Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;->val$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;->val$component:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;->val$data:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget v0, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher$13;->val$callbackId:I

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;->access$700(Lcom/tencent/mm/plugin/appbrand/jsapi/live/JsApiInsertLivePusher;Landroid/app/Activity;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
