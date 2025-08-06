.class Lcom/tencent/hippy/qq/module/QQUiModule$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQUiModule;->showDialog(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

.field final synthetic val$json:Lorg/json/JSONObject;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQUiModule;Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6;->val$json:Lorg/json/JSONObject;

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
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6;->this$0:Lcom/tencent/hippy/qq/module/QQUiModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/hippy/qq/module/QQUiModule$6$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/hippy/qq/module/QQUiModule$6$1;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule$6;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/hippy/qq/module/QQUiModule$6$2;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/hippy/qq/module/QQUiModule$6$2;-><init>(Lcom/tencent/hippy/qq/module/QQUiModule$6;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQUiModule$6;->val$json:Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v1, v2}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->D0(Landroid/app/Activity;Lorg/json/JSONObject;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "showDialog activity is finish"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "QQUiModule"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
