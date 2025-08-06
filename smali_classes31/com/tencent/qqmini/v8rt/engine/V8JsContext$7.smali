.class Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsyncWithReturnPtr(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

.field final synthetic val$callback:Lcom/tencent/qqmini/v8rt/engine/Callback;

.field final synthetic val$js:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;->val$js:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;->val$callback:Lcom/tencent/qqmini/v8rt/engine/Callback;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->access$000(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->access$100(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;->val$js:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->jniEvalJsWithReturnPtr(IILjava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;->val$callback:Lcom/tencent/qqmini/v8rt/engine/Callback;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v0}, Lcom/tencent/qqmini/v8rt/engine/Callback;->onFinish(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
