.class public Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KeyboardHiddenObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$102(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;Z)Z

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "WebInputHandler"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onSoftKeyboardClosed"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "input_method"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    new-array v2, v2, [F

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    aput v3, v2, v1

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    const/4 v3, 0x0

    .line 92
    aput v3, v2, v1

    .line 93
    .line 94
    invoke-static {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$400(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;[F)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->hideCurrentInput()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$002(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$102(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;Z)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v3, "HUAWEI"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->isFlymeOS7NavBarShow()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    :cond_4
    :goto_1
    move v0, v1

    .line 87
    :goto_2
    const-string/jumbo v1, "WebInputHandler"

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " hasNavBar : "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "; "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$000(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v1, v2

    .line 149
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$002(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;I)I

    .line 150
    .line 151
    .line 152
    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "inputId"

    .line 158
    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    const-string/jumbo v1, "height"

    .line 178
    .line 179
    .line 180
    int-to-float p1, p1

    .line 181
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    div-float/2addr p1, v2

    .line 196
    float-to-int p1, p1

    .line 197
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_7

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_7

    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string/jumbo v1, "onKeyboardShow"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catch_0
    move-exception p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_3
    return-void
.end method
