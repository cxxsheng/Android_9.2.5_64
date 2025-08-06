.class Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->convertPtrJsonString(J)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

.field final synthetic val$cb:Lcom/tencent/qqmini/v8rt/engine/ValueCallback;

.field final synthetic val$ptr:J


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;JLcom/tencent/qqmini/v8rt/engine/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;->val$ptr:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;->val$cb:Lcom/tencent/qqmini/v8rt/engine/ValueCallback;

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
    iget-wide v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;->val$ptr:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->access$100(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->jniPtrJsonString(JI)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;->val$cb:Lcom/tencent/qqmini/v8rt/engine/ValueCallback;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/v8rt/engine/Callback;->onFinish(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
