.class Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnFocusChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1700(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, "MiniAppTextArea"

    .line 30
    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$802(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v5, "input_method"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr p1, v1

    .line 86
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr p1, v1

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "screenHeight : "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 105
    .line 106
    invoke-static {v5}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "showKeyboardHeight : "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "confirmHeight : "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 159
    .line 160
    invoke-static {v5}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 175
    .line 176
    invoke-static {v1, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1500(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1800(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1800(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1900(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const-string/jumbo v1, "inputId"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "onFocusChange error"

    .line 201
    .line 202
    .line 203
    if-nez p1, :cond_6

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_6

    .line 212
    .line 213
    if-eqz p2, :cond_6

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 224
    .line 225
    invoke-static {p1, v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1902(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)Z

    .line 226
    .line 227
    .line 228
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$900(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "height"

    .line 243
    .line 244
    .line 245
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 246
    .line 247
    invoke-static {v6}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 252
    .line 253
    invoke-static {v7}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_5

    .line 258
    .line 259
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 260
    .line 261
    invoke-static {v7}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    goto :goto_2

    .line 266
    :cond_5
    move v7, v3

    .line 267
    :goto_2
    add-int/2addr v6, v7

    .line 268
    int-to-float v6, v6

    .line 269
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 270
    .line 271
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    div-float/2addr v6, v7

    .line 280
    const/high16 v7, 0x3f000000    # 0.5f

    .line 281
    .line 282
    add-float/2addr v6, v7

    .line 283
    float-to-int v6, v6

    .line 284
    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, "onKeyboardShow : "

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-eqz v0, :cond_6

    .line 313
    .line 314
    const-string/jumbo v2, "onKeyboardShow"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v0, v2, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :catchall_0
    move-exception p1

    .line 326
    invoke-static {v4, v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_3
    if-nez p2, :cond_8

    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_8

    .line 338
    .line 339
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 345
    .line 346
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$900(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    const-string/jumbo p2, "value"

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 367
    .line 368
    .line 369
    const-string/jumbo p2, "cursor"

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    new-instance p2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "onKeyboardComplete : "

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    invoke-static {v4, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    if-eqz v0, :cond_7

    .line 415
    .line 416
    const-string/jumbo p2, "onKeyboardComplete"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {v0, p2, p1}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :catch_0
    move-exception p1

    .line 428
    invoke-static {v4, v5, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnFocusChangeListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 432
    .line 433
    invoke-static {p1, v3}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$1902(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Z)Z

    .line 434
    .line 435
    .line 436
    :cond_8
    return-void
.end method
