.class Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;

.field final synthetic val$valueCallback:Landroid/webkit/ValueCallback;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$4;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$4;->val$valueCallback:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/service/AppV8JsService$4;->val$valueCallback:Landroid/webkit/ValueCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
