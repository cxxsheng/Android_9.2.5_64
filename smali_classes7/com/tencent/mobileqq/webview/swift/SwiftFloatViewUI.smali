.class public Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/webview/swift/component/w;

.field public b:Lcom/tencent/mobileqq/webview/swift/r;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lcom/tencent/biz/widgets/Hole;

.field public n:I

.field public o:I

.field p:Landroid/graphics/Rect;

.field q:I

.field r:I

.field s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->p:Landroid/graphics/Rect;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$3;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$3;-><init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->s:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->a:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 38
    .line 39
    return-void
.end method

.method private a(Landroid/util/DisplayMetrics;)Landroid/view/View$OnTouchListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;-><init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;Landroid/util/DisplayMetrics;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->l:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->W:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-ne v1, v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->a:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 44
    .line 45
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->l:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 50
    .line 51
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 52
    .line 53
    if-le v1, v2, :cond_2

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v3, v2

    .line 58
    :goto_1
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 59
    .line 60
    if-le v1, v2, :cond_3

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->o:I

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67
    .line 68
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 69
    .line 70
    if-ge v1, v2, :cond_5

    .line 71
    .line 72
    move v3, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move v3, v2

    .line 75
    :goto_2
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 76
    .line 77
    if-ge v1, v2, :cond_6

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_6
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->o:I

    .line 81
    .line 82
    :goto_3
    const v1, 0x7f0a1be5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f0a6b49

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 99
    .line 100
    const v1, 0x7f0a09fc

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 108
    .line 109
    const v1, 0x7f0a1847

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->f:Landroid/view/View;

    .line 117
    .line 118
    const v1, 0x7f0a6291

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->h:Landroid/view/View;

    .line 126
    .line 127
    const v1, 0x7f0a61db

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->i:Landroid/view/View;

    .line 135
    .line 136
    const v1, 0x7f0a3a7d

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->j:Landroid/view/View;

    .line 144
    .line 145
    const v1, 0x7f0a1c50

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g:Landroid/view/View;

    .line 153
    .line 154
    const v1, 0x7f0a06cb

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->l:Landroid/view/View;

    .line 162
    .line 163
    const v1, 0x7f0a370c

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 171
    .line 172
    const v1, 0x7f0a2917

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/biz/widgets/Hole;

    .line 180
    .line 181
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->m:Lcom/tencent/biz/widgets/Hole;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b()V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 187
    .line 188
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->j(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 196
    .line 197
    iget-wide v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->e:J

    .line 198
    .line 199
    const-wide/16 v3, 0x1

    .line 200
    .line 201
    and-long/2addr v1, v3

    .line 202
    const-wide/16 v3, 0x0

    .line 203
    .line 204
    cmp-long v1, v1, v3

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->h:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 220
    .line 221
    iget-wide v5, v1, Lcom/tencent/mobileqq/webview/swift/r;->e:J

    .line 222
    .line 223
    const-wide/16 v7, 0x4

    .line 224
    .line 225
    and-long/2addr v5, v7

    .line 226
    cmp-long v1, v5, v3

    .line 227
    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->f:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 241
    .line 242
    iget-wide v5, v1, Lcom/tencent/mobileqq/webview/swift/r;->e:J

    .line 243
    .line 244
    const-wide/16 v7, 0x2

    .line 245
    .line 246
    and-long/2addr v5, v7

    .line 247
    cmp-long v1, v5, v3

    .line 248
    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->j:Landroid/view/View;

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 262
    .line 263
    iget-wide v5, v1, Lcom/tencent/mobileqq/webview/swift/r;->d:J

    .line 264
    .line 265
    const-wide/16 v7, 0x800

    .line 266
    .line 267
    and-long/2addr v5, v7

    .line 268
    cmp-long v5, v5, v3

    .line 269
    .line 270
    if-nez v5, :cond_b

    .line 271
    .line 272
    iget-wide v5, v1, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 273
    .line 274
    const-wide/32 v7, -0x80000000

    .line 275
    .line 276
    .line 277
    and-long/2addr v5, v7

    .line 278
    cmp-long v1, v5, v3

    .line 279
    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    :cond_b
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->a:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 283
    .line 284
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 285
    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->a:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 293
    .line 294
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 295
    .line 296
    invoke-interface {v3}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string/jumbo v4, "aio_authorize_config"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v4, v3}, Lcom/tencent/biz/AuthorizeConfig;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g:Landroid/view/View;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string/jumbo v3, "secondHandSharePre"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/4 v3, 0x1

    .line 331
    const-string/jumbo v4, "first_float_tip"

    .line 332
    .line 333
    .line 334
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_d

    .line 339
    .line 340
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;

    .line 361
    .line 362
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$a;-><init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;Landroid/view/View;Landroid/util/DisplayMetrics;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 370
    .line 371
    const/16 v1, 0x8

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    :goto_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->a(Landroid/util/DisplayMetrics;)Landroid/view/View$OnTouchListener;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->f:Landroid/view/View;

    .line 381
    .line 382
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->h:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->j:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->i:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g:Landroid/view/View;

    .line 401
    .line 402
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 416
    .line 417
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->l:Landroid/view/View;

    .line 421
    .line 422
    if-eqz p1, :cond_e

    .line 423
    .line 424
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    .line 426
    .line 427
    :cond_e
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    if-ne v1, v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->a:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 60
    .line 61
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->o:I

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-boolean v2, v1, Lcom/tencent/mobileqq/webview/swift/r;->l:Z

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->W:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 93
    .line 94
    const/high16 v3, 0x42480000    # 50.0f

    .line 95
    .line 96
    mul-float/2addr v3, v0

    .line 97
    sub-float/2addr v2, v3

    .line 98
    float-to-int v2, v2

    .line 99
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->o:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    const/high16 v3, 0x42c80000    # 100.0f

    .line 105
    .line 106
    mul-float/2addr v0, v3

    .line 107
    sub-float/2addr v2, v0

    .line 108
    float-to-int v0, v2

    .line 109
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    return-void
.end method

.method public e()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->o:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 20
    .line 21
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v5, v1

    .line 25
    move v1, v0

    .line 26
    move v0, v5

    .line 27
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->a:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    const/high16 v4, 0x428c0000    # 70.0f

    .line 64
    .line 65
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 66
    .line 67
    mul-float/2addr v2, v4

    .line 68
    sub-float/2addr v0, v2

    .line 69
    float-to-int v0, v0

    .line 70
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 71
    .line 72
    div-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    div-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    sub-int/2addr v1, v0

    .line 83
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public f(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/widget/immersive/SystemBarTintManager;->hasNavBar(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const v0, 0x1020002

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$c;-><init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public g(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 32
    .line 33
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const p2, 0x7f082308    # 1.809569E38f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->W:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const p2, 0x7f08230a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    const p2, 0x7f0822fc

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const p2, 0x7f0822fd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->l:Landroid/view/View;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-nez p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eq p1, v1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x4

    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public i(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->h:Landroid/view/View;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-nez p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eq p1, v2, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ne p1, v1, :cond_4

    .line 50
    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f061692

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f061693

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->h:Landroid/view/View;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    instance-of v2, p1, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 55
    .line 56
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const v2, 0x7f08230f

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const v2, 0x7f08230e

    .line 65
    .line 66
    .line 67
    :goto_0
    check-cast p1, Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->h:Landroid/view/View;

    .line 73
    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->i:Landroid/view/View;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    instance-of v2, p1, Landroid/widget/TextView;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 88
    .line 89
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const v2, 0x7f08230c

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const v2, 0x7f08230b

    .line 98
    .line 99
    .line 100
    :goto_1
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->i:Landroid/view/View;

    .line 106
    .line 107
    check-cast p1, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g:Landroid/view/View;

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    instance-of v2, p1, Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 121
    .line 122
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    const v2, 0x7f082306

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const v2, 0x7f082305

    .line 131
    .line 132
    .line 133
    :goto_2
    check-cast p1, Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g:Landroid/view/View;

    .line 139
    .line 140
    check-cast p1, Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->f:Landroid/view/View;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    instance-of v2, p1, Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 154
    .line 155
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 156
    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    const v2, 0x7f082303

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const v2, 0x7f082302

    .line 164
    .line 165
    .line 166
    :goto_3
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->f:Landroid/view/View;

    .line 172
    .line 173
    check-cast p1, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->l:Landroid/view/View;

    .line 179
    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    instance-of v2, p1, Landroid/widget/TextView;

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    const v2, 0x7f0822fe

    .line 187
    .line 188
    .line 189
    check-cast p1, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {p1, v1, v2, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->l:Landroid/view/View;

    .line 195
    .line 196
    check-cast p1, Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 202
    .line 203
    if-eqz p1, :cond_d

    .line 204
    .line 205
    instance-of v0, p1, Landroid/widget/Button;

    .line 206
    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 210
    .line 211
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->f:Z

    .line 212
    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    const v0, 0x7f082308    # 1.809569E38f

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->W:Z

    .line 220
    .line 221
    if-eqz v0, :cond_c

    .line 222
    .line 223
    const v0, 0x7f08230a

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_c
    const v0, 0x7f0822fc

    .line 228
    .line 229
    .line 230
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 231
    .line 232
    .line 233
    :cond_d
    return-void
.end method
