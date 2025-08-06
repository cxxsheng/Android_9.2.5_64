.class Lcom/epicgames/ue4/WebViewControl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/WebViewControl;->Update(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;

.field final synthetic val$height:I

.field final synthetic val$width:I

.field final synthetic val$x:I

.field final synthetic val$y:I


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/WebViewControl;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    iput p2, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$x:I

    .line 4
    .line 5
    iput p3, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$y:I

    .line 6
    .line 7
    iput p4, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$width:I

    .line 8
    .line 9
    iput p5, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$height:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$600(Lcom/epicgames/ue4/WebViewControl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$300(Lcom/epicgames/ue4/WebViewControl;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/epicgames/ue4/WebViewControl;->access$302(Lcom/epicgames/ue4/WebViewControl;Z)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/epicgames/ue4/WebViewControl;->access$200(Lcom/epicgames/ue4/WebViewControl;)Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 48
    .line 49
    iget-boolean v1, v0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 50
    .line 51
    if-nez v1, :cond_9

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 61
    .line 62
    if-eqz v2, :cond_9

    .line 63
    .line 64
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$500(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$500(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const-string/jumbo v6, "text/html"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "UTF-8"

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qimei/webview/QmWebview;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 96
    .line 97
    invoke-static {v0, v2}, Lcom/epicgames/ue4/WebViewControl;->access$402(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/epicgames/ue4/WebViewControl;->access$502(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_3
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/16 v3, 0x3a

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v3, 0x0

    .line 128
    if-gez v0, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move v1, v3

    .line 132
    :goto_0
    if-nez v1, :cond_6

    .line 133
    .line 134
    iget-object v4, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string/jumbo v5, "about:blank"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_6

    .line 148
    .line 149
    :try_start_0
    iget-object v4, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 150
    .line 151
    invoke-static {v4}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    add-int/lit8 v5, v0, 0x1

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string/jumbo v5, "[0-9]+"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_6

    .line 169
    .line 170
    iget-object v5, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 171
    .line 172
    invoke-static {v5}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v3, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string/jumbo v5, "http"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_5

    .line 194
    .line 195
    iget-object v3, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 196
    .line 197
    invoke-static {v3}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string/jumbo v5, "https"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    :cond_5
    const-string/jumbo v3, "/"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_6

    .line 218
    .line 219
    iget-object v3, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 220
    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "://"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v3, v0}, Lcom/epicgames/ue4/WebViewControl;->access$402(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    :catch_0
    :cond_6
    if-eqz v1, :cond_7

    .line 246
    .line 247
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "http://"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v3, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 261
    .line 262
    invoke-static {v3}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v0, v1}, Lcom/epicgames/ue4/WebViewControl;->access$402(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    :cond_7
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 277
    .line 278
    iget-object v1, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$400(Lcom/epicgames/ue4/WebViewControl;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v0}, Lcom/tencent/qimei/webview/QmWebview;->loadUrl(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 288
    .line 289
    invoke-static {v0, v2}, Lcom/epicgames/ue4/WebViewControl;->access$402(Lcom/epicgames/ue4/WebViewControl;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_8
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 296
    .line 297
    iget-boolean v1, v0, Lcom/epicgames/ue4/WebViewControl$GLWebView;->IsAndroid3DBrowser:Z

    .line 298
    .line 299
    if-nez v1, :cond_9

    .line 300
    .line 301
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$10;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 305
    .line 306
    iget-object v1, v0, Lcom/epicgames/ue4/WebViewControl;->webView:Lcom/epicgames/ue4/WebViewControl$GLWebView;

    .line 307
    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    iget v1, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$x:I

    .line 311
    .line 312
    iget v2, v0, Lcom/epicgames/ue4/WebViewControl;->curX:I

    .line 313
    .line 314
    if-ne v1, v2, :cond_a

    .line 315
    .line 316
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$y:I

    .line 317
    .line 318
    iget v3, v0, Lcom/epicgames/ue4/WebViewControl;->curY:I

    .line 319
    .line 320
    if-ne v2, v3, :cond_a

    .line 321
    .line 322
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$width:I

    .line 323
    .line 324
    iget v3, v0, Lcom/epicgames/ue4/WebViewControl;->curW:I

    .line 325
    .line 326
    if-ne v2, v3, :cond_a

    .line 327
    .line 328
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$height:I

    .line 329
    .line 330
    iget v3, v0, Lcom/epicgames/ue4/WebViewControl;->curH:I

    .line 331
    .line 332
    if-eq v2, v3, :cond_b

    .line 333
    .line 334
    :cond_a
    iput v1, v0, Lcom/epicgames/ue4/WebViewControl;->curX:I

    .line 335
    .line 336
    iget v1, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$y:I

    .line 337
    .line 338
    iput v1, v0, Lcom/epicgames/ue4/WebViewControl;->curY:I

    .line 339
    .line 340
    iget v1, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$width:I

    .line 341
    .line 342
    iput v1, v0, Lcom/epicgames/ue4/WebViewControl;->curW:I

    .line 343
    .line 344
    iget v1, p0, Lcom/epicgames/ue4/WebViewControl$10;->val$height:I

    .line 345
    .line 346
    iput v1, v0, Lcom/epicgames/ue4/WebViewControl;->curH:I

    .line 347
    .line 348
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$200(Lcom/epicgames/ue4/WebViewControl;)Lcom/epicgames/ue4/WebViewPositionLayout;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 353
    .line 354
    .line 355
    :cond_b
    return-void
.end method
