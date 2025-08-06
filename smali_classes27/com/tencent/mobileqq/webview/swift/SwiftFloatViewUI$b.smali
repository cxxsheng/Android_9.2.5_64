.class Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->a(Landroid/util/DisplayMetrics;)Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:I

.field D:I

.field E:Z

.field F:I

.field final synthetic G:Landroid/util/DisplayMetrics;

.field final synthetic H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

.field d:I

.field e:I

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;Landroid/util/DisplayMetrics;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->G:Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 p1, 0x7d0

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "P_CliOper"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "BizTechReport"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "web"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "float_bar_show"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    const/4 v10, 0x0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v11, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 35
    .line 36
    iget-object v11, v11, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->b:Lcom/tencent/mobileqq/webview/swift/r;

    .line 37
    .line 38
    iget-wide v11, v11, Lcom/tencent/mobileqq/webview/swift/r;->e:J

    .line 39
    .line 40
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v14, ""

    .line 60
    .line 61
    .line 62
    invoke-interface/range {v1 .. v14}, Lcom/tencent/mobileqq/webview/swift/injector/m;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-ne p1, v2, :cond_f

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-eq v0, v5, :cond_8

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    if-eq v0, v2, :cond_8

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    float-to-int v0, v0

    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->d:I

    .line 66
    .line 67
    sub-int/2addr v0, v1

    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    float-to-int v1, v1

    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->e:I

    .line 74
    .line 75
    sub-int/2addr v1, v2

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v0

    .line 81
    iput v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    add-int/2addr v2, v1

    .line 88
    iput v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->m:I

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    iput v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->C:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v1

    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->D:I

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 105
    .line 106
    if-gez v0, :cond_3

    .line 107
    .line 108
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v3

    .line 115
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->C:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->C:I

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 121
    .line 122
    iget v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 123
    .line 124
    if-le v0, v1, :cond_4

    .line 125
    .line 126
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->C:I

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-int/2addr v1, v0

    .line 133
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 134
    .line 135
    :cond_4
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->m:I

    .line 136
    .line 137
    if-gez v0, :cond_5

    .line 138
    .line 139
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->m:I

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v3, v0

    .line 146
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->D:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->D:I

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 152
    .line 153
    iget v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->o:I

    .line 154
    .line 155
    if-le v0, v1, :cond_6

    .line 156
    .line 157
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->D:I

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    sub-int/2addr v1, v0

    .line 164
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->m:I

    .line 165
    .line 166
    :cond_6
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->m:I

    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->C:I

    .line 171
    .line 172
    iget v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->D:I

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    float-to-int p1, p1

    .line 182
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->d:I

    .line 183
    .line 184
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    float-to-int p1, p1

    .line 189
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->e:I

    .line 190
    .line 191
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->E:Z

    .line 192
    .line 193
    if-nez p1, :cond_e

    .line 194
    .line 195
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->f:I

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    sub-float/2addr p1, v0

    .line 203
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->G:Landroid/util/DisplayMetrics;

    .line 208
    .line 209
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 210
    .line 211
    const/high16 v1, 0x40a00000    # 5.0f

    .line 212
    .line 213
    mul-float/2addr v0, v1

    .line 214
    cmpl-float p1, p1, v0

    .line 215
    .line 216
    if-gtz p1, :cond_7

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->h:I

    .line 223
    .line 224
    int-to-float p2, p2

    .line 225
    sub-float/2addr p1, p2

    .line 226
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->G:Landroid/util/DisplayMetrics;

    .line 231
    .line 232
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 233
    .line 234
    mul-float/2addr p2, v1

    .line 235
    cmpl-float p1, p1, p2

    .line 236
    .line 237
    if-lez p1, :cond_e

    .line 238
    .line 239
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 240
    .line 241
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 247
    .line 248
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {p1, p2, v5}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 256
    .line 257
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iput-boolean v5, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->E:Z

    .line 261
    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 265
    .line 266
    iget-object v0, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {p2, v0, v5}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 269
    .line 270
    .line 271
    iget-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->E:Z

    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    if-nez p2, :cond_b

    .line 275
    .line 276
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 277
    .line 278
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-nez p2, :cond_9

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 294
    .line 295
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {p1, p2, v5}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 301
    .line 302
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 310
    .line 311
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 317
    .line 318
    iget-object v4, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {p2, v4, v3}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 324
    .line 325
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    div-int/2addr v4, v1

    .line 339
    iget v6, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 340
    .line 341
    add-int/2addr v6, v4

    .line 342
    iget-object v7, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 343
    .line 344
    iget v8, v7, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 345
    .line 346
    div-int/2addr v8, v1

    .line 347
    const-string/jumbo v1, "floatbtn.setrotationy error!"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v9, "WebLog_SwiftFloatViewUI"

    .line 351
    .line 352
    .line 353
    const/high16 v10, 0x420c0000    # 35.0f

    .line 354
    .line 355
    const/high16 v11, 0x41a00000    # 20.0f

    .line 356
    .line 357
    if-ge v6, v8, :cond_a

    .line 358
    .line 359
    :try_start_0
    iget-object p1, v7, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 360
    .line 361
    const/high16 v0, 0x43340000    # 180.0f

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    .line 365
    .line 366
    goto :goto_2

    .line 367
    :catchall_0
    move-exception p1

    .line 368
    invoke-static {v9, v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 372
    .line 373
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 380
    .line 381
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 382
    .line 383
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 384
    .line 385
    add-int/2addr v0, v4

    .line 386
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 387
    .line 388
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 389
    .line 390
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 391
    .line 392
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 398
    .line 399
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 400
    .line 401
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->G:Landroid/util/DisplayMetrics;

    .line 402
    .line 403
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 404
    .line 405
    mul-float/2addr p2, v10

    .line 406
    float-to-int p2, p2

    .line 407
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->G:Landroid/util/DisplayMetrics;

    .line 412
    .line 413
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 414
    .line 415
    mul-float/2addr v1, v11

    .line 416
    float-to-int v1, v1

    .line 417
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 418
    .line 419
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_a
    :try_start_1
    iget-object v2, v7, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {v2, v0}, Landroid/view/View;->setRotationY(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    invoke-static {v9, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 440
    .line 441
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 448
    .line 449
    const/4 v1, 0x5

    .line 450
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 451
    .line 452
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 453
    .line 454
    iget v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    sub-int/2addr v1, p1

    .line 461
    add-int/2addr v1, v4

    .line 462
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 463
    .line 464
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 465
    .line 466
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 467
    .line 468
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    .line 472
    .line 473
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 474
    .line 475
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 476
    .line 477
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->G:Landroid/util/DisplayMetrics;

    .line 478
    .line 479
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 480
    .line 481
    mul-float/2addr p2, v11

    .line 482
    float-to-int p2, p2

    .line 483
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->G:Landroid/util/DisplayMetrics;

    .line 488
    .line 489
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 490
    .line 491
    mul-float/2addr v1, v10

    .line 492
    float-to-int v1, v1

    .line 493
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 494
    .line 495
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 496
    .line 497
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 502
    .line 503
    .line 504
    :goto_4
    new-instance p1, Lcom/tencent/mobileqq/webview/swift/t;

    .line 505
    .line 506
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/webview/swift/t;-><init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;)V

    .line 507
    .line 508
    .line 509
    const/16 p2, 0x10

    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    invoke-static {p1, p2, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_b
    iget p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 517
    .line 518
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 519
    .line 520
    iget v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 521
    .line 522
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->C:I

    .line 523
    .line 524
    sub-int/2addr v1, v2

    .line 525
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 526
    .line 527
    .line 528
    move-result p2

    .line 529
    iput p2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->F:I

    .line 530
    .line 531
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 532
    .line 533
    if-ne p2, v1, :cond_c

    .line 534
    .line 535
    new-instance p2, Landroid/view/animation/TranslateAnimation;

    .line 536
    .line 537
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 538
    .line 539
    neg-int v1, v1

    .line 540
    int-to-float v1, v1

    .line 541
    invoke-direct {p2, v0, v1, v0, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 542
    .line 543
    .line 544
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    add-int/2addr v3, v0

    .line 551
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->C:I

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_c
    new-instance p2, Landroid/view/animation/TranslateAnimation;

    .line 555
    .line 556
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->F:I

    .line 557
    .line 558
    int-to-float v1, v1

    .line 559
    invoke-direct {p2, v0, v1, v0, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 560
    .line 561
    .line 562
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 563
    .line 564
    iget v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->n:I

    .line 565
    .line 566
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->C:I

    .line 567
    .line 568
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    sub-int/2addr v0, v1

    .line 573
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->i:I

    .line 574
    .line 575
    :goto_5
    const-wide/16 v0, 0x1f4

    .line 576
    .line 577
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b$a;

    .line 584
    .line 585
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b$a;-><init>(Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;Landroid/view/View;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 596
    .line 597
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 598
    .line 599
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 603
    .line 604
    .line 605
    move-result p1

    .line 606
    float-to-int p1, p1

    .line 607
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->d:I

    .line 608
    .line 609
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->f:I

    .line 610
    .line 611
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 612
    .line 613
    .line 614
    move-result p1

    .line 615
    float-to-int p1, p1

    .line 616
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->e:I

    .line 617
    .line 618
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->h:I

    .line 619
    .line 620
    :cond_e
    :goto_6
    return v5

    .line 621
    :cond_f
    iget-object p2, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->e:Landroid/view/View;

    .line 622
    .line 623
    if-ne p1, p2, :cond_10

    .line 624
    .line 625
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 629
    .line 630
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 631
    .line 632
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 636
    .line 637
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {p1, p2, v5}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 640
    .line 641
    .line 642
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 643
    .line 644
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 645
    .line 646
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    return v5

    .line 650
    :cond_10
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 651
    .line 652
    if-ne p1, v0, :cond_11

    .line 653
    .line 654
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 658
    .line 659
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 660
    .line 661
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 665
    .line 666
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 667
    .line 668
    invoke-virtual {p1, p2, v5}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 669
    .line 670
    .line 671
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI$b;->H:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 672
    .line 673
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 674
    .line 675
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 676
    .line 677
    .line 678
    return v5

    .line 679
    :cond_11
    return v3
.end method
