.class public abstract Lcom/qq/e/comm/plugin/base/ad/b/b/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;,
        Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;
    }
.end annotation


# instance fields
.field protected a:Landroid/app/Activity;

.field protected b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

.field protected c:Landroid/view/ViewGroup;

.field protected d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

.field protected e:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

.field protected f:Lcom/qq/e/comm/plugin/base/ad/model/f;

.field protected g:Lcom/qq/e/comm/plugin/stat/b;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected j:Ljava/lang/String;

.field protected k:Ljava/lang/String;

.field protected l:Ljava/lang/String;

.field protected m:J

.field protected n:J

.field protected o:Z

.field protected p:Z

.field protected q:Z

.field protected r:I

.field protected s:Ljava/lang/String;

.field protected t:I

.field protected volatile u:Z

.field protected volatile v:Z


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->o:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->u:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->v:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->c()Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->b()Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$b;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->p:Z

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->m:J

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->n:J

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public abstract a(IILandroid/content/Intent;)V
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->b:Lcom/qq/e/comm/plugin/base/ad/b/b/a$a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public b()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/high16 v2, 0x42340000    # 45.0f

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->r:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "url"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "posId"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "clickurl"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v2, "fromFeedback"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->o:Z

    .line 90
    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "useVelen"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "shouldReportClick"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->q:Z

    .line 118
    .line 119
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->G()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->l:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->k:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 136
    .line 137
    const-string/jumbo v3, "pid"

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->j:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->f()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string/jumbo v4, "aid"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 160
    .line 161
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->y()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "traceid"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/stat/b;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 174
    .line 175
    const-string/jumbo v3, "wv_progress"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 182
    .line 183
    const-string/jumbo v3, "lp_type"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->v()Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string/jumbo v3, "mqq_landing_page"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/y;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->s:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->f:Lcom/qq/e/comm/plugin/base/ad/model/f;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/model/f;->P()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iput v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->t:I

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const-string/jumbo v3, "click_req_type"

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x2

    .line 224
    const/4 v5, 0x3

    .line 225
    if-ne v2, v5, :cond_0

    .line 226
    .line 227
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 228
    .line 229
    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ne v2, v1, :cond_2

    .line 238
    .line 239
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 240
    .line 241
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/c;->a(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_1

    .line 248
    .line 249
    move v5, v1

    .line 250
    goto :goto_0

    .line 251
    :cond_1
    move v5, v4

    .line 252
    :goto_0
    invoke-virtual {v2, v3, v5}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ne v2, v4, :cond_3

    .line 261
    .line 262
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 263
    .line 264
    invoke-virtual {v2, v3, v5}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 265
    .line 266
    .line 267
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->g:Lcom/qq/e/comm/plugin/stat/b;

    .line 268
    .line 269
    if-eqz v0, :cond_4

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    move v1, v4

    .line 273
    :goto_2
    const-string/jumbo v0, "is_offline"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0, v1}, Lcom/qq/e/comm/plugin/stat/b;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/stat/b;

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method protected c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->r:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 33
    .line 34
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/b/b/a$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 43
    .line 44
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/b/b/a$2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$2;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 53
    .line 54
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/b/b/a$3;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a$3;-><init>(Lcom/qq/e/comm/plugin/base/ad/b/b/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b()V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->o:Z

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->h()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x3

    .line 76
    if-eq v0, v1, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a()V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->d:Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method protected d()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/b/b/a;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->e:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->a()Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 28
    .line 29
    const/16 v2, 0x6c

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->a:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v4, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x11

    .line 45
    .line 46
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->e:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->b()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v1, -0x2

    .line 62
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x50

    .line 66
    .line 67
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->c:Landroid/view/ViewGroup;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a;->e:Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/c;->c()Landroid/widget/LinearLayout;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method

.method public abstract g()V
.end method

.method public abstract h()I
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method
