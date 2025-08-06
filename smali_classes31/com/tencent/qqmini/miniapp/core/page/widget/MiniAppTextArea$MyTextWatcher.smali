.class Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyTextWatcher"
.end annotation


# instance fields
.field private final req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

.field private final style:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Lorg/json/JSONObject;Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->style:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 9
    .line 10
    return-void
.end method

.method private updateStyle(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "color"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "fontSize"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2600(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2600(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2600(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->style:Lorg/json/JSONObject;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    invoke-virtual {v3, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->style:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 2
    .line 3
    invoke-static {v0, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;III)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->updateStyle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2402(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :try_start_0
    const-string/jumbo v1, "inputId"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$900(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "cursor"

    .line 69
    .line 70
    .line 71
    if-nez p4, :cond_0

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    if-eqz p3, :cond_1

    .line 78
    .line 79
    add-int/lit8 p3, p3, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 p3, 0x0

    .line 83
    :goto_0
    add-int v2, p2, p4

    .line 84
    .line 85
    sub-int/2addr v2, p3

    .line 86
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    :goto_1
    const-string/jumbo v1, "value"

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "keyCode"

    .line 102
    .line 103
    .line 104
    if-eqz p3, :cond_2

    .line 105
    .line 106
    if-nez p4, :cond_2

    .line 107
    .line 108
    const/16 p1, 0x8

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    add-int/2addr p2, p4

    .line 115
    add-int/lit8 p2, p2, -0x1

    .line 116
    .line 117
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :goto_2
    const-string/jumbo p1, "data"

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2500(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->req:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 137
    .line 138
    const-string/jumbo p2, "onKeyboardValueChange"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    iget-object p4, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyTextWatcher;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 146
    .line 147
    invoke-static {p4}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p4}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getWebviewId()I

    .line 152
    .line 153
    .line 154
    move-result p4

    .line 155
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;->sendSubscribeJs(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception p1

    .line 160
    const-string/jumbo p2, "MiniAppTextArea"

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "onTextChanged error"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_3
    return-void
.end method
