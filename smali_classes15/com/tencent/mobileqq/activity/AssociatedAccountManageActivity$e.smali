.class Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->j3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Landroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->h3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Landroid/view/View;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->b3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f1209ae

    .line 49
    .line 50
    .line 51
    const/high16 v4, 0x42960000    # 75.0f

    .line 52
    .line 53
    const/high16 v5, 0x41400000    # 12.0f

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 61
    .line 62
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->f3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Lcom/tencent/mobileqq/widget/RotateSwitchImageView;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->b3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/RotateSwitchImageView;->c()V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->access$000(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    mul-float/2addr v6, v5

    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->access$100(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    mul-float/2addr v5, v4

    .line 96
    add-float/2addr v6, v5

    .line 97
    float-to-int v4, v6

    .line 98
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    check-cast v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->h()V

    .line 110
    .line 111
    .line 112
    :cond_3
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 113
    .line 114
    if-eqz v0, :cond_d

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->b3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const v6, 0x7f1278bb

    .line 134
    .line 135
    .line 136
    if-ne v2, p1, :cond_7

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->b3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/RotateSwitchImageView;->b()V

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->access$200(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    mul-float/2addr v3, v5

    .line 162
    float-to-int v3, v3

    .line 163
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    check-cast v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->c()V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->f3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Lcom/tencent/mobileqq/widget/RotateSwitchImageView;)V

    .line 181
    .line 182
    .line 183
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->b3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/RotateSwitchImageView;->b()V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 208
    .line 209
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->b3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->h3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Landroid/view/View;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 224
    .line 225
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 226
    .line 227
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->access$300(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)F

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    mul-float/2addr v8, v5

    .line 232
    float-to-int v8, v8

    .line 233
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 234
    .line 235
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    move-object v2, p1

    .line 239
    check-cast v2, Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/RotateSwitchImageView;->c()V

    .line 242
    .line 243
    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 251
    .line 252
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 253
    .line 254
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->access$400(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    mul-float/2addr v8, v5

    .line 259
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 260
    .line 261
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->access$500(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    mul-float/2addr v5, v4

    .line 266
    add-float/2addr v8, v5

    .line 267
    float-to-int v4, v8

    .line 268
    iput v4, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 269
    .line 270
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    :cond_9
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 274
    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 278
    .line 279
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->b3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 293
    .line 294
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    :cond_a
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 302
    .line 303
    if-eqz v1, :cond_b

    .line 304
    .line 305
    check-cast v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->h()V

    .line 308
    .line 309
    .line 310
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->b3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/RotateSwitchImageView;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->j3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Landroid/view/View;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 321
    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    check-cast v0, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->c()V

    .line 327
    .line 328
    .line 329
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$e;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 330
    .line 331
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->f3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Lcom/tencent/mobileqq/widget/RotateSwitchImageView;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
