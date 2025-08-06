.class public final Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# instance fields
.field private actionDownTime:J

.field private actionUpTime:J

.field private downTouchX:I

.field private downTouchY:I

.field private hasBeenPaused:Z

.field private hasShowCloseButton:Z

.field private upTouchX:I

.field private upTouchY:I

.field private videoPlayedDuration:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->actionDownTime:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->actionUpTime:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->downTouchX:I

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->downTouchY:I

    .line 15
    .line 16
    iput v2, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->upTouchX:I

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->upTouchY:I

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->hasShowCloseButton:Z

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->videoPlayedDuration:J

    .line 23
    .line 24
    iput-boolean v2, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->hasBeenPaused:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)Ljava/lang/String;
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-wide v3, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->actionUpTime:J

    .line 16
    .line 17
    const-wide/32 v5, -0x80000000

    .line 18
    .line 19
    .line 20
    cmp-long v7, v3, v5

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    iget-wide v7, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->actionDownTime:J

    .line 25
    .line 26
    cmp-long v9, v7, v5

    .line 27
    .line 28
    if-eqz v9, :cond_1

    .line 29
    .line 30
    sub-long v9, v3, v7

    .line 31
    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    cmp-long v9, v9, v11

    .line 35
    .line 36
    if-ltz v9, :cond_1

    .line 37
    .line 38
    const-string/jumbo v9, "g"

    .line 39
    .line 40
    .line 41
    sub-long/2addr v3, v7

    .line 42
    long-to-int v3, v3

    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v4, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->downTouchX:I

    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/high16 v4, -0x80000000

    .line 61
    .line 62
    if-eq v3, v4, :cond_2

    .line 63
    .line 64
    const-string/jumbo v7, "aa"

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v7, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->downTouchY:I

    .line 79
    .line 80
    invoke-static {v3, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eq v3, v4, :cond_3

    .line 85
    .line 86
    const-string/jumbo v7, "ab"

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v7, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->upTouchX:I

    .line 101
    .line 102
    invoke-static {v3, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eq v3, v4, :cond_4

    .line 107
    .line 108
    const-string/jumbo v7, "ba"

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget v7, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->upTouchY:I

    .line 123
    .line 124
    invoke-static {v3, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eq v3, v4, :cond_5

    .line 129
    .line 130
    const-string/jumbo v7, "bb"

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-wide v7, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->videoPlayedDuration:J

    .line 141
    .line 142
    cmp-long v3, v7, v5

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    const-string/jumbo v3, "p"

    .line 147
    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    :cond_6
    const-string/jumbo v3, "f"

    .line 157
    .line 158
    .line 159
    iget-boolean v5, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->hasBeenPaused:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    const-string/jumbo v6, "1"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "0"

    .line 165
    .line 166
    .line 167
    if-eqz v5, :cond_7

    .line 168
    .line 169
    move-object v5, v6

    .line 170
    goto :goto_0

    .line 171
    :cond_7
    move-object v5, v7

    .line 172
    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, "x"

    .line 176
    .line 177
    .line 178
    iget-boolean v5, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->hasShowCloseButton:Z

    .line 179
    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    move-object v6, v7

    .line 184
    :goto_1
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-static {v3, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eq v3, v4, :cond_9

    .line 200
    .line 201
    const-string/jumbo v5, "da"

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v3, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eq v3, v4, :cond_a

    .line 224
    .line 225
    const-string/jumbo v5, "db"

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 246
    .line 247
    invoke-static {v3, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eq v3, v4, :cond_b

    .line 252
    .line 253
    const-string/jumbo v5, "px"

    .line 254
    .line 255
    .line 256
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 268
    .line 269
    invoke-static {p1, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->px2dp(Landroid/content/Context;I)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eq p1, v4, :cond_c

    .line 274
    .line 275
    const-string/jumbo v1, "py"

    .line 276
    .line 277
    .line 278
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catch_0
    move-exception p1

    .line 287
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-nez p1, :cond_d

    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_d
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    return-object p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->actionDownTime:J

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    iput p1, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->downTouchX:I

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    iput p1, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->downTouchY:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->actionUpTime:J

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    iput p1, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->upTouchX:I

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    float-to-int p1, p1

    .line 58
    iput p1, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->upTouchY:I

    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public setHasBeenPaused()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->hasBeenPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public setHasShowCloseButton(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->hasShowCloseButton:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlayedDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->videoPlayedDuration:J

    .line 2
    .line 3
    return-void
.end method
