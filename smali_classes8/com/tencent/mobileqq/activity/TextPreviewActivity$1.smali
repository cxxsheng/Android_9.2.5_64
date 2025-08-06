.class Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TextPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TextPreviewActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->f3(Lcom/tencent/mobileqq/activity/TextPreviewActivity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const/16 v5, 0xbd

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v2, Lcom/tencent/qqnt/aio/api/IAIOConfigService;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOConfigService;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/api/IAIOConfigService;->linkUseNewStyle()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 59
    .line 60
    const v3, 0x7f0611c4

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->c0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "peeruin parse err "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->c0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "TextPreviewActivity"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v2, 0x0

    .line 108
    .line 109
    :goto_0
    move-wide v6, v2

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->b3(Lcom/tencent/mobileqq/activity/TextPreviewActivity;)Lcom/tencent/qqnt/textpreview/inject/e;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->h0:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->i0:Ljava/lang/String;

    .line 121
    .line 122
    iget v8, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->b0:I

    .line 123
    .line 124
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqnt/textpreview/inject/e;->b(Ljava/lang/String;Ljava/lang/String;IJI)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 142
    .line 143
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->j0:Z

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->setAniStickerShowBig(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 151
    .line 152
    iget v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->k0:I

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->setAniStickerLocID(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->l0:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->setAniStickerResult(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->c3(Lcom/tencent/mobileqq/activity/TextPreviewActivity;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    xor-int/2addr v0, v1

    .line 175
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->setShowAniStickerPoptip(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 179
    .line 180
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 181
    .line 182
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->d0:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->setIsSendMsg(Z)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const v2, 0x7f0611d0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->c3(Lcom/tencent/mobileqq/activity/TextPreviewActivity;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_3

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView$a;->getInstance()Landroid/text/method/MovementMethod;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->d3(Lcom/tencent/mobileqq/activity/TextPreviewActivity;)Lcom/tencent/qqnt/textpreview/inject/c;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    return-void

    .line 255
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->d3(Lcom/tencent/mobileqq/activity/TextPreviewActivity;)Lcom/tencent/qqnt/textpreview/inject/c;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewActivity$1;->this$0:Lcom/tencent/mobileqq/activity/TextPreviewActivity;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TextPreviewActivity;->m0:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/textpreview/inject/c;->c(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
