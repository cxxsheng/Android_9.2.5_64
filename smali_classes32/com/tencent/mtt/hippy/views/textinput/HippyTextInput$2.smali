.class Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->setOnChangeListener(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$500(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v1, "afterTextChanged \u901a\u77e5\u524d\u7aef\u6587\u672c\u53d8\u5316="

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "onChangeText"

    .line 42
    .line 43
    .line 44
    const-class v3, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 45
    .line 46
    const-string/jumbo v4, "text"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "robinsli"

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$600(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v7, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 68
    .line 69
    invoke-static {v7}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$700(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {v0, v7}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$702(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 90
    .line 91
    invoke-static {v0, v6}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$602(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 95
    .line 96
    iget-boolean v0, v0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->bUserSetValue:Z

    .line 97
    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v0, v4, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 115
    .line 116
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4, v3}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-interface {v3, v4, v2, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v5, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v7, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 164
    .line 165
    invoke-static {v7}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$500(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v0, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    const-string/jumbo v7, ""

    .line 174
    .line 175
    .line 176
    if-nez v0, :cond_2

    .line 177
    .line 178
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_2

    .line 187
    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, "afterTextChanged \u4e0d\u7b26\u5408\u6b63\u5219\u8868\u8fbe\u5f0f,\u9700\u8981\u8bbe\u7f6e\u56de\u53bb="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v5, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$400(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$400(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {p1, v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$802(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 249
    .line 250
    invoke-static {p1, v6}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$602(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$600(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v8, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 268
    .line 269
    invoke-static {v8}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$700(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-static {v0, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    return-void

    .line 280
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 281
    .line 282
    invoke-static {v0, v6}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$602(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Z)Z

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v0, v6}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$702(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 295
    .line 296
    iget-boolean v6, v0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->bUserSetValue:Z

    .line 297
    .line 298
    if-nez v6, :cond_5

    .line 299
    .line 300
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$800(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_4

    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$800(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v6, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 317
    .line 318
    invoke-static {v6}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$700(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-nez v0, :cond_5

    .line 327
    .line 328
    :cond_4
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 329
    .line 330
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v0, v4, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 341
    .line 342
    iget-object v4, v4, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 343
    .line 344
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v4, v3}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 353
    .line 354
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 355
    .line 356
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-interface {v3, v4, v2, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {v5, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 386
    .line 387
    invoke-static {p1, v7}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$802(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    .line 389
    .line 390
    :catchall_0
    :cond_5
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput$2;->this$0:Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2, p1}, Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;->access$402(Lcom/tencent/mtt/hippy/views/textinput/HippyTextInput;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
