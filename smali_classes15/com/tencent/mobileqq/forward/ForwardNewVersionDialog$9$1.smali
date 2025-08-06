.class Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->u0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->l0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->u0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->l0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int v4, v2, v3

    .line 57
    .line 58
    sub-int v5, v0, v4

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 61
    .line 62
    iget-object v6, v6, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/high16 v7, 0x41200000    # 10.0f

    .line 73
    .line 74
    if-lez v5, :cond_1

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    div-int/2addr v4, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sub-int v5, v0, v3

    .line 95
    .line 96
    sub-int/2addr v5, v6

    .line 97
    div-int/2addr v5, v1

    .line 98
    add-int/2addr v5, v6

    .line 99
    if-ge v5, v2, :cond_2

    .line 100
    .line 101
    sub-int v4, v2, v5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sub-int/2addr v4, v0

    .line 105
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/2addr v4, v5

    .line 110
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    neg-int v8, v4

    .line 123
    iput v8, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 124
    .line 125
    iget-object v8, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 126
    .line 127
    iget-object v8, v8, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 128
    .line 129
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    sub-int v5, v2, v6

    .line 137
    .line 138
    if-le v4, v5, :cond_3

    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 141
    .line 142
    iget-object v5, v5, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 143
    .line 144
    invoke-static {v5}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->l0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    iget-object v8, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 155
    .line 156
    iget-object v8, v8, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 157
    .line 158
    invoke-virtual {v8}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    sub-int v8, v0, v8

    .line 167
    .line 168
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    sub-int/2addr v8, v7

    .line 173
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 174
    .line 175
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 176
    .line 177
    iget-object v5, v5, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 178
    .line 179
    invoke-static {v5}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->l0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    iget-object v5, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;

    .line 193
    .line 194
    iget-object v5, v5, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->o0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/content/Context;

    .line 205
    .line 206
    if-eqz v5, :cond_4

    .line 207
    .line 208
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    const/4 v7, 0x0

    .line 220
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const/16 v9, 0x80

    .line 223
    .line 224
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 225
    .line 226
    .line 227
    if-nez v5, :cond_5

    .line 228
    .line 229
    const-string/jumbo v5, "|context is null"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    const-string/jumbo v5, "|context is not null"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :goto_2
    const-string/jumbo v5, "|screenHeight="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "|statusBarHeight="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "|emoSpaceY="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "|dialogY="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, "|dialogHeight="

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v0, "|moveY="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, "QQCustomDialogWtihEmoticonInput.meassure"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_6
    return-void
.end method
