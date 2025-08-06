.class Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->setOnEditorActionListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$currentET:Landroid/widget/EditText;

.field final synthetic val$keyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->val$keyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->val$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->val$currentET:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->val$keyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->val$context:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$7;->val$currentET:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$1000(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 37
    .line 38
    .line 39
    return v0
.end method
