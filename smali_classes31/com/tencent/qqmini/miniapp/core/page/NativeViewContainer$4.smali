.class Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->handleHideKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "inputId"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 20
    .line 21
    instance-of v2, v2, Lcom/tencent/qqmini/miniapp/core/page/PageWebview;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->getShowingInput()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->getShowingInput()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getTextArea(I)Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$100(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "input_method"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v3, v5, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->hideKeyBoardConfirmView()V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    new-instance v3, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "value"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "cursor"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 153
    .line 154
    const-string/jumbo v1, "onKeyboardComplete"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->sendSubscribeJs(Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->this$0:Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->access$000(Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;)Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->hideKeyboard(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catchall_0
    move-exception v0

    .line 186
    const-string/jumbo v1, "NativeViewContainer"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "EVENT_HIDE_KEYBOARD error."

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    :goto_0
    return-void
.end method
