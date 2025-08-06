.class Lcom/tencent/qqmini/v8rt/engine/V8JsContext$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsSync(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

.field final synthetic val$cond:Landroid/os/ConditionVariable;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Landroid/os/ConditionVariable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$1;->this$0:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$1;->val$cond:Landroid/os/ConditionVariable;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$1;->val$cond:Landroid/os/ConditionVariable;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
