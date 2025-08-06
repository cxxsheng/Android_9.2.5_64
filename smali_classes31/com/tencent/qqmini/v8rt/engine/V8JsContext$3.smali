.class Lcom/tencent/qqmini/v8rt/engine/V8JsContext$3;
.super Lcom/tencent/qqmini/v8rt/engine/ValueCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsWithReturnSync(Ljava/lang/String;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

.field final synthetic val$cond:Landroid/os/ConditionVariable;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Object;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$3;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$3;->val$cond:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/v8rt/engine/ValueCallback;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/ValueCallback;->value:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$3;->val$cond:Landroid/os/ConditionVariable;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
