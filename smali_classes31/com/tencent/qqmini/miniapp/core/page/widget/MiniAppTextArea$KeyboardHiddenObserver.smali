.class public Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KeyboardHiddenObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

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
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniAppTextArea"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onSoftKeyboardClosed false"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$002(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1600(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onSoftKeyboardOpened true"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppTextArea"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$002(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)Z

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$900(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->setCurInputId(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 60
    .line 61
    invoke-static {v2, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$302(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)I

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v3, "HUAWEI"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 89
    .line 90
    invoke-static {v2, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Landroid/app/Activity;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " hasNavBar : "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "; "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getAttachActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/2addr v1, v2

    .line 153
    invoke-static {p1, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$302(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)I

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    new-instance p1, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "inputId"

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$900(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "height"

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 199
    .line 200
    invoke-static {v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const/4 v3, 0x0

    .line 206
    :goto_2
    add-int/2addr v2, v3

    .line 207
    int-to-float v2, v2

    .line 208
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    div-float/2addr v2, v3

    .line 219
    const/high16 v3, 0x3f000000    # 0.5f

    .line 220
    .line 221
    add-float/2addr v2, v3

    .line 222
    float-to-int v2, v2

    .line 223
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    const-string/jumbo v1, "onKeyboardShow"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_6

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    sub-int/2addr p1, v0

    .line 259
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    sub-int/2addr p1, v0

    .line 266
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$KeyboardHiddenObserver;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 267
    .line 268
    invoke-static {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1500(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catch_0
    move-exception p1

    .line 273
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    :cond_6
    :goto_3
    return-void
.end method
