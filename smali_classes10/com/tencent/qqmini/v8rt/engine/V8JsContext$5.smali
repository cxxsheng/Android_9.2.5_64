.class Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsyncWithCodeCache(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

.field final synthetic val$callback:Lcom/tencent/qqmini/v8rt/engine/Callback;

.field final synthetic val$codeCacheAbsolutePath:Ljava/lang/String;

.field final synthetic val$jsStr:Ljava/lang/String;

.field final synthetic val$scriptName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->val$jsStr:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->val$scriptName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->val$codeCacheAbsolutePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->val$callback:Lcom/tencent/qqmini/v8rt/engine/Callback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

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
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->access$100(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->val$jsStr:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->val$scriptName:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->val$codeCacheAbsolutePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/v8rt/engine/Engine;->loadScriptStringWithCodeCache(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;->val$callback:Lcom/tencent/qqmini/v8rt/engine/Callback;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Callback;->onFinish(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
