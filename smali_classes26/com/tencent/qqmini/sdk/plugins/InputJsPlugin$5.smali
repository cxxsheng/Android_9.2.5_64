.class Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->setOnClickListener(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/Button;)V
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
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Landroid/widget/EditText;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$currentET:Landroid/widget/EditText;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$keyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$currentET:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "value"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 32
    .line 33
    const-string/jumbo v2, "onKeyboardConfirm"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$keyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;->isConfirmHold()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$keyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    if-eq v0, v2, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$keyboardLayout:Lcom/tencent/qqmini/sdk/widget/KeyboardLayout;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$context:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$currentET:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$900(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 79
    .line 80
    const-string/jumbo v2, "onKeyboardComplete"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v2, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->this$0:Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;->access$102(Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin;Z)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InputJsPlugin$5;->val$context:Landroid/content/Context;

    .line 97
    .line 98
    instance-of v1, v0, Landroid/app/Activity;

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    check-cast v0, Landroid/app/Activity;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->setActivityFullScreen(Landroid/app/Activity;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    const-string/jumbo v1, "InputJsPlugin"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "confirm button click callback exception"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
