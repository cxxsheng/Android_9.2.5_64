.class Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/graphics/drawable/Drawable;

.field final synthetic f:Landroid/graphics/drawable/Drawable;

.field final synthetic h:Lcom/tencent/mobileqq/activity/home/Conversation;

.field final synthetic i:J

.field final synthetic m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/FrameHelperActivity$5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/activity/home/Conversation;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->e:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->f:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->h:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->e:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->f:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/statustitle/api/IBaseStatusTitleBarApi;->notifyStatusInfo(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->h:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->h:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->e:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v3, 0x41400000    # 12.0f

    .line 65
    .line 66
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->e:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v3, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v3, 0x7f08359f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/high16 v4, 0x41100000    # 9.0f

    .line 99
    .line 100
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->f:Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    instance-of v4, v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object v6, v1

    .line 126
    check-cast v6, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 127
    .line 128
    invoke-virtual {v6}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-direct {v4, v5, v6}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 143
    .line 144
    invoke-virtual {v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    move-object v4, v1

    .line 149
    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 157
    .line 158
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/high16 v6, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 169
    .line 170
    .line 171
    const-class v5, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 172
    .line 173
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lcom/tencent/mobileqq/api/IDrawerApi;

    .line 178
    .line 179
    invoke-interface {v5}, Lcom/tencent/mobileqq/api/IDrawerApi;->needUsedSettingMeTab()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    const/4 v7, 0x0

    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    move-object v4, v7

    .line 187
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->e:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    invoke-virtual {v0, v5, v7, v4, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "[updateStatusInfo] info="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v5}, Lcom/tencent/util/i;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v5, "delay="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    iget-wide v10, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->i:J

    .line 223
    .line 224
    sub-long/2addr v8, v10

    .line 225
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const-string/jumbo v5, "Q.recent"

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    invoke-static {v5, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const v4, 0x7f0a17f1

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    instance-of v4, v0, Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    if-eqz v4, :cond_5

    .line 249
    .line 250
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    instance-of v4, v4, Landroid/widget/TextView;

    .line 257
    .line 258
    if-eqz v4, :cond_5

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Landroid/widget/TextView;

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_5
    move-object v0, v7

    .line 268
    :goto_1
    if-eqz v0, :cond_7

    .line 269
    .line 270
    iget-object v4, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->d:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object v4, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 276
    .line 277
    iget-object v4, v4, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 278
    .line 279
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 288
    .line 289
    .line 290
    instance-of v4, v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 291
    .line 292
    if-eqz v4, :cond_6

    .line 293
    .line 294
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 295
    .line 296
    iget-object v5, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 297
    .line 298
    iget-object v5, v5, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 299
    .line 300
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v4, v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 321
    .line 322
    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->e:Landroid/graphics/drawable/Drawable;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->m:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 335
    .line 336
    if-eqz v0, :cond_8

    .line 337
    .line 338
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 339
    .line 340
    const-string/jumbo v2, ""

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 348
    .line 349
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$1;->h:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 350
    .line 351
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfoGuide:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->checkAndSetConversationGuide(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    return-void
.end method
