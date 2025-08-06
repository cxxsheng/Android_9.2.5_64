.class Lcom/tencent/mobileqq/olympic/activity/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/olympic/activity/a;->j()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:F

.field private e:F

.field private f:J

.field final synthetic h:Lcom/tencent/mobileqq/olympic/activity/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/olympic/activity/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/activity/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/olympic/activity/a;->a(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/olympic/activity/a;->a(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v2, 0x7f0a05f2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/olympic/activity/a$l;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/olympic/activity/a;->a(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/olympic/activity/a$m;

    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    if-eq p2, v0, :cond_3

    .line 82
    .line 83
    if-eq p2, v1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    if-eq p2, p1, :cond_1

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    iput v8, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->d:F

    .line 91
    .line 92
    iput v8, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->e:F

    .line 93
    .line 94
    iput-wide v5, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->f:J

    .line 95
    .line 96
    iget-object p1, v2, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {p1, v7}, Landroid/view/View;->setPressed(Z)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_2
    iget p2, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->a:I

    .line 104
    .line 105
    if-ne p2, v0, :cond_7

    .line 106
    .line 107
    iget p1, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->b:I

    .line 108
    .line 109
    if-ne p1, v1, :cond_7

    .line 110
    .line 111
    iget p1, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->d:F

    .line 112
    .line 113
    sub-float/2addr v3, p1

    .line 114
    iget p1, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->e:F

    .line 115
    .line 116
    sub-float/2addr v4, p1

    .line 117
    mul-float/2addr v3, v3

    .line 118
    mul-float/2addr v4, v4

    .line 119
    add-float/2addr v3, v4

    .line 120
    float-to-double p1, v3

    .line 121
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide p1

    .line 125
    double-to-float p1, p1

    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/mobileqq/olympic/activity/a;->e(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/view/ViewConfiguration;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    int-to-float p2, p2

    .line 137
    cmpl-float p1, p1, p2

    .line 138
    .line 139
    if-ltz p1, :cond_7

    .line 140
    .line 141
    iget-object p1, v2, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 142
    .line 143
    invoke-virtual {p1, v7}, Landroid/view/View;->setPressed(Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->d:F

    .line 149
    .line 150
    sub-float/2addr v3, p2

    .line 151
    iget p2, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->e:F

    .line 152
    .line 153
    sub-float/2addr v4, p2

    .line 154
    mul-float/2addr v3, v3

    .line 155
    mul-float p2, v4, v4

    .line 156
    .line 157
    add-float/2addr v3, p2

    .line 158
    float-to-double v9, v3

    .line 159
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    double-to-float p2, v9

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    iget-wide v11, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->f:J

    .line 169
    .line 170
    sub-long/2addr v9, v11

    .line 171
    iget-object v3, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 172
    .line 173
    invoke-static {v3}, Lcom/tencent/mobileqq/olympic/activity/a;->e(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/view/ViewConfiguration;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-float v3, v3

    .line 182
    cmpg-float v3, p2, v3

    .line 183
    .line 184
    const/16 v11, 0x65

    .line 185
    .line 186
    if-gez v3, :cond_4

    .line 187
    .line 188
    iget p2, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->b:I

    .line 189
    .line 190
    if-ne p2, v1, :cond_5

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 193
    .line 194
    invoke-static {p2}, Lcom/tencent/mobileqq/olympic/activity/a;->b(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/os/Handler;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p2, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 202
    .line 203
    invoke-static {p2}, Lcom/tencent/mobileqq/olympic/activity/a;->b(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/os/Handler;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->g:Lcom/tencent/mobileqq/olympic/activity/a$j;

    .line 215
    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    invoke-interface {p1}, Lcom/tencent/mobileqq/olympic/activity/a$j;->a()V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/olympic/activity/a;->e(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/view/ViewConfiguration;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    int-to-float v1, v1

    .line 233
    cmpl-float p2, p2, v1

    .line 234
    .line 235
    if-lez p2, :cond_5

    .line 236
    .line 237
    const/high16 p2, 0x42480000    # 50.0f

    .line 238
    .line 239
    cmpl-float p2, v4, p2

    .line 240
    .line 241
    if-lez p2, :cond_5

    .line 242
    .line 243
    long-to-float p2, v9

    .line 244
    const/high16 v1, 0x43960000    # 300.0f

    .line 245
    .line 246
    cmpg-float p2, p2, v1

    .line 247
    .line 248
    if-gez p2, :cond_5

    .line 249
    .line 250
    iget p1, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->a:I

    .line 251
    .line 252
    if-ne p1, v0, :cond_5

    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/mobileqq/olympic/activity/a;->b(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/os/Handler;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->h:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 264
    .line 265
    invoke-static {p1}, Lcom/tencent/mobileqq/olympic/activity/a;->b(Lcom/tencent/mobileqq/olympic/activity/a;)Landroid/os/Handler;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1, v11}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 274
    .line 275
    .line 276
    :cond_5
    :goto_0
    iput v8, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->d:F

    .line 277
    .line 278
    iput v8, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->e:F

    .line 279
    .line 280
    iput-wide v5, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->f:J

    .line 281
    .line 282
    iget-object p1, v2, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 283
    .line 284
    invoke-virtual {p1, v7}, Landroid/view/View;->setPressed(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    iput v3, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->d:F

    .line 289
    .line 290
    iput v4, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->e:F

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    iput-wide v3, p0, Lcom/tencent/mobileqq/olympic/activity/a$a;->f:J

    .line 297
    .line 298
    iget p2, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->a:I

    .line 299
    .line 300
    if-ne p2, v0, :cond_7

    .line 301
    .line 302
    iget p1, p1, Lcom/tencent/mobileqq/olympic/activity/a$l;->b:I

    .line 303
    .line 304
    if-ne p1, v1, :cond_7

    .line 305
    .line 306
    iget-object p1, v2, Lcom/tencent/mobileqq/olympic/activity/a$m;->a:Landroid/view/ViewGroup;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 309
    .line 310
    .line 311
    :cond_7
    :goto_1
    return v0
.end method
