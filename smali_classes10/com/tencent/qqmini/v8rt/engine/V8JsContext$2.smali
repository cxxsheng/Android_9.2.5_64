.class Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsync(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V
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
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;->val$js:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;->val$callback:Lcom/tencent/qqmini/v8rt/engine/Callback;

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
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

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
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->access$100(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;->val$js:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->jniEvalJs(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;->val$callback:Lcom/tencent/qqmini/v8rt/engine/Callback;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Callback;->onFinish(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->access$200(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "evaluateJsAsync error "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method
