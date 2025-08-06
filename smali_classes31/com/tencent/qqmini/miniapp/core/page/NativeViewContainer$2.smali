.class Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->textareaShowKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field final synthetic val$inputId:I

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->val$inputId:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->val$inputId:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getTextArea(I)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->val$inputId:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->setCurInputId(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "input_method"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "inputId"

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->val$inputId:I

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$2;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    return-void
.end method
