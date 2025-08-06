.class Lcom/tencent/qqmini/container/view/TextArea$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/container/view/TextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/container/view/TextArea;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/view/TextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/container/view/TextArea;Lcom/tencent/qqmini/container/view/TextArea$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/view/TextArea$c;-><init>(Lcom/tencent/qqmini/container/view/TextArea;)V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/container/view/TextArea;->f(Lcom/tencent/qqmini/container/view/TextArea;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/qqmini/container/view/TextArea;->g(Lcom/tencent/qqmini/container/view/TextArea;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "input_method"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqmini/container/view/TextArea;->h(Lcom/tencent/qqmini/container/view/TextArea;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const-string/jumbo v0, "inputId"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "onFocusChange error"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "MiniAppTextArea"

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/qqmini/container/view/TextArea;->b(Lcom/tencent/qqmini/container/view/TextArea;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/tencent/qqmini/container/view/TextArea;->i(Lcom/tencent/qqmini/container/view/TextArea;Z)Z

    .line 76
    .line 77
    .line 78
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/TextArea;->x(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "height"

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/tencent/qqmini/container/view/TextArea;->s(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    iget-object v6, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    div-float/2addr v5, v6

    .line 113
    const/high16 v6, 0x3f000000    # 0.5f

    .line 114
    .line 115
    add-float/2addr v5, v6

    .line 116
    float-to-int v5, v5

    .line 117
    invoke-virtual {p1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "onKeyboardShow : "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v5, "onKeyboardShow"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v2, v5, p1}, Lcom/tencent/qqmini/container/core/NativeContainer;->c0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catchall_0
    move-exception p1

    .line 163
    invoke-static {v4, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/tencent/qqmini/container/view/TextArea;->x(Lcom/tencent/qqmini/container/view/TextArea;)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "value"

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p2, "cursor"

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v0, "onKeyboardComplete : "

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {v4, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object p2, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/qqmini/container/view/TextArea;->d(Lcom/tencent/qqmini/container/view/TextArea;)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    const-string/jumbo v0, "onKeyboardComplete"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqmini/container/core/NativeContainer;->c0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_0
    move-exception p1

    .line 269
    invoke-static {v4, v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/container/view/TextArea$c;->d:Lcom/tencent/qqmini/container/view/TextArea;

    .line 273
    .line 274
    invoke-static {p1, v1}, Lcom/tencent/qqmini/container/view/TextArea;->i(Lcom/tencent/qqmini/container/view/TextArea;Z)Z

    .line 275
    .line 276
    .line 277
    :cond_2
    return-void
.end method
