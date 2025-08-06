.class Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyTextWatcher"
.end annotation


# instance fields
.field private final req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$500(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$500(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$500(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v1, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    const-string/jumbo v2, "inputId"

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "cursor"

    .line 94
    .line 95
    .line 96
    if-nez p4, :cond_1

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    if-eqz p3, :cond_2

    .line 103
    .line 104
    add-int/lit8 p3, p3, -0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/4 p3, 0x0

    .line 108
    :goto_0
    add-int v3, p2, p4

    .line 109
    .line 110
    sub-int/2addr v3, p3

    .line 111
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    :goto_1
    const-string/jumbo v2, "value"

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "keyCode"

    .line 125
    .line 126
    .line 127
    if-eqz p3, :cond_3

    .line 128
    .line 129
    if-nez p4, :cond_3

    .line 130
    .line 131
    const/16 p1, 0x8

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    add-int/2addr p2, p4

    .line 138
    add-int/lit8 p2, p2, -0x1

    .line 139
    .line 140
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    :goto_2
    new-instance p1, Lorg/json/JSONObject;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 164
    .line 165
    const-string/jumbo p2, "onKeyboardValueChange"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    iget-object p4, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 173
    .line 174
    invoke-static {p4}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    invoke-virtual {p4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getWebviewId()I

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->sendSubscribeJs(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :catch_0
    move-exception p1

    .line 187
    const-string/jumbo p2, "WebInputHandler"

    .line 188
    .line 189
    .line 190
    const-string/jumbo p3, "onTextChanged error"

    .line 191
    .line 192
    .line 193
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    return-void
.end method
