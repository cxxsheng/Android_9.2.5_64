.class Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnEditorActionListener"
.end annotation


# instance fields
.field private req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

.field private webEditText:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->webEditText:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p2, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p2, v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    if-eq p2, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "inputId"

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "value"

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->webEditText:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 54
    .line 55
    const-string/jumbo v4, "onKeyboardConfirm"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v3, v4, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->webEditText:Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebEditText;->isConfirmHold()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->hideCurrentInput()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnEditorActionListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 105
    .line 106
    new-array v0, v0, [F

    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    aput v4, v0, v1

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    aput v1, v0, v3

    .line 124
    .line 125
    invoke-static {v2, v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$400(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;[F)V

    .line 126
    .line 127
    .line 128
    :cond_2
    move v1, v3

    .line 129
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 134
    .line 135
    .line 136
    return v1
.end method
