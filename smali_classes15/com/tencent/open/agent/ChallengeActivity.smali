.class public Lcom/tencent/open/agent/ChallengeActivity;
.super Lcom/tencent/open/agent/ChallengeBragBase;
.source "P"

# interfaces
.implements Lcom/tencent/open/widget/a;
.implements Lnq3/e$b;


# instance fields
.field protected A0:Ljava/lang/String;

.field protected B0:Ljava/lang/String;

.field protected u0:Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;

.field protected v0:Landroid/widget/ScrollView;

.field protected w0:Landroid/widget/ScrollView;

.field protected x0:Landroid/widget/ImageView;

.field protected y0:Landroid/widget/ImageView;

.field protected z0:[Landroid/text/InputFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/ChallengeBragBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x425c0000    # 55.0f

    .line 10
    .line 11
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v2, 0x41f00000    # 30.0f

    .line 35
    .line 36
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/open/agent/ChallengeBragBase;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected initUI()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const v0, 0x7f0a5dd5

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->u0:Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->u0:Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->u0:Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const v0, 0x7f0a674a

    .line 35
    .line 36
    .line 37
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ScrollView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 44
    .line 45
    const v0, 0x7f0a7254

    .line 46
    .line 47
    .line 48
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->p0:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a1820

    .line 57
    .line 58
    .line 59
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/EditText;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 66
    .line 67
    const v0, 0x7f0a6749

    .line 68
    .line 69
    .line 70
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/ScrollView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 77
    .line 78
    const v0, 0x7f0a0a1f

    .line 79
    .line 80
    .line 81
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->q0:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x7f0a0a16

    .line 90
    .line 91
    .line 92
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->r0:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x7f0a0789

    .line 101
    .line 102
    .line 103
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/ImageView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->x0:Landroid/widget/ImageView;

    .line 110
    .line 111
    const v0, 0x7f0a078d

    .line 112
    .line 113
    .line 114
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/ImageView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->y0:Landroid/widget/ImageView;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->u0:Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lcom/tencent/open/widget/KeyboardDetectorRelativeLayout;->a(Lcom/tencent/open/widget/a;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 130
    .line 131
    .line 132
    new-array v0, v2, [Landroid/text/InputFilter;

    .line 133
    .line 134
    new-instance v2, Lcom/tencent/open/base/e;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 137
    .line 138
    const/16 v4, 0x64

    .line 139
    .line 140
    invoke-direct {v2, v3, v4}, Lcom/tencent/open/base/e;-><init>(Landroid/widget/EditText;I)V

    .line 141
    .line 142
    .line 143
    aput-object v2, v0, v1

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->z0:[Landroid/text/InputFilter;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->s0:Landroid/widget/EditText;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeBragBase;->g0:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 164
    .line 165
    .line 166
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->q0:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->r0:Landroid/widget/TextView;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->f0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/ChallengeBragBase;->U2(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->b0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lnq3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->A0:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeBragBase;->f0:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0, v1}, Lnq3/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->B0:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeActivity;->A0:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, p0, Lcom/tencent/open/agent/ChallengeActivity;->B0:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Lnq3/e;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const v2, 0x7f081855

    .line 222
    .line 223
    .line 224
    if-eqz v0, :cond_2

    .line 225
    .line 226
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeActivity;->x0:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->x0:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v3, p0, Lcom/tencent/open/agent/ChallengeActivity;->A0:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v3, p0}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 244
    .line 245
    .line 246
    :goto_0
    if-eqz v1, :cond_3

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->y0:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->y0:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v1, p0, Lcom/tencent/open/agent/ChallengeActivity;->B0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v0, v1, p0}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 266
    .line 267
    .line 268
    :goto_1
    return-void

    .line 269
    :catch_0
    move-exception v0

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "getNickName error. "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string/jumbo v2, "ChallengeActivity"

    .line 293
    .line 294
    .line 295
    invoke-static {v2, v1, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/tencent/open/agent/ChallengeBragBase;->T2()V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public m0(I)V
    .locals 5

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    add-int/lit8 p1, p1, -0xa

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0xa

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    if-ge p1, v1, :cond_2

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x14

    .line 19
    .line 20
    add-int/lit8 v1, p1, -0x1e

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x5

    .line 23
    .line 24
    add-int/lit16 v1, v1, -0x91

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x5

    .line 27
    .line 28
    add-int/lit16 p1, p1, -0x91

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    const/16 v4, 0x37

    .line 35
    .line 36
    if-ge v1, v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    int-to-float v0, v1

    .line 48
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/high16 v0, 0x41f00000    # 30.0f

    .line 66
    .line 67
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/16 v4, 0x8

    .line 85
    .line 86
    if-gtz v1, :cond_1

    .line 87
    .line 88
    if-lez p1, :cond_1

    .line 89
    .line 90
    const/16 v1, 0x1e

    .line 91
    .line 92
    if-ge p1, v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->p0:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    int-to-float p1, p1

    .line 112
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->v0:Landroid/widget/ScrollView;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->w0:Landroid/widget/ScrollView;

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/open/agent/ChallengeBragBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0d0db2

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/tencent/open/agent/ChallengeBragBase;->V2()Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/open/agent/ChallengeActivity;->initUI()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "ANDROIDQQ.PK.FS"

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/open/agent/ChallengeBragBase;->a0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "100"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/open/agent/ChallengeActivity;->A0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->x0:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p3, p0, Lcom/tencent/open/agent/ChallengeActivity;->B0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/open/agent/ChallengeActivity;->y0:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
