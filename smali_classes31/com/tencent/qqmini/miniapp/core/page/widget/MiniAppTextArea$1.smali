.class Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "translationY"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0xc8

    .line 14
    .line 15
    const-string/jumbo v7, "MiniAppTextArea"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->isCustomNavibar()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    move v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getNaviBarHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_0
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-object v9, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 83
    .line 84
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iget-object v10, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 89
    .line 90
    invoke-static {v10}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;->getNativeViewScrollY()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    sub-int/2addr v9, v10

    .line 103
    add-int/2addr v9, v0

    .line 104
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$200(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v9, v0

    .line 111
    sub-int/2addr v8, v9

    .line 112
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-le v0, v8, :cond_1

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$400(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-array v2, v2, [F

    .line 147
    .line 148
    iget-object v9, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 149
    .line 150
    invoke-static {v9}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$500(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    int-to-float v9, v9

    .line 155
    aput v9, v2, v4

    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 158
    .line 159
    invoke-static {v4}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    sub-int/2addr v4, v8

    .line 164
    neg-int v4, v4

    .line 165
    int-to-float v4, v4

    .line 166
    aput v4, v2, v1

    .line 167
    .line 168
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 173
    .line 174
    .line 175
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 176
    .line 177
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$300(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sub-int/2addr v1, v8

    .line 193
    neg-int v1, v1

    .line 194
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$502(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)I

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_3

    .line 202
    .line 203
    const-string/jumbo v0, "move up!"

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    invoke-static {v7, v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_3

    .line 215
    .line 216
    const-string/jumbo v0, "keep state!"

    .line 217
    .line 218
    .line 219
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_3

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_3

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 252
    .line 253
    invoke-static {v0, v4}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$502(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;I)I

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-array v2, v2, [F

    .line 267
    .line 268
    iget-object v8, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 269
    .line 270
    invoke-static {v8}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$100(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8}, Lcom/tencent/qqmini/miniapp/core/page/NativeViewContainer;->getPageWebviewContainer()Lcom/tencent/qqmini/miniapp/core/page/PageWebviewContainer;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    aput v8, v2, v4

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    aput v4, v2, v1

    .line 286
    .line 287
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 292
    .line 293
    .line 294
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 295
    .line 296
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_3

    .line 310
    .line 311
    const-string/jumbo v0, "move down!"

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_3
    :goto_1
    return-void
.end method
