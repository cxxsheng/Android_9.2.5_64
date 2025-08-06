.class public Lcom/tencent/luggage/wxa/kg/u$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kg/u;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/kg/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kg/u;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kg/u$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kg/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/kg/u$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/u$a;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string/jumbo v2, "value"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    double-to-float v1, v1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;F)F

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/u;->b(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/high16 v1, -0x3d380000    # -100.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/u;->b(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    const-string/jumbo v1, "MicroMsg.JsApiSetScreenBrightness"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "set brightness: %f, system brightness: %f"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v2, 0x0

    .line 88
    cmpg-float v0, v0, v2

    .line 89
    .line 90
    const/4 v2, -0x1

    .line 91
    if-gez v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    float-to-int v0, v0

    .line 100
    if-ne v0, v2, :cond_7

    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    cmpl-float v0, v0, v3

    .line 111
    .line 112
    if-lez v0, :cond_2

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/luggage/wxa/kg/u$a;->c:I

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 129
    .line 130
    const-string/jumbo v4, "fail"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "context is null, invoke fail!"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kg/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 148
    .line 149
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    instance-of v3, v3, Landroid/app/Activity;

    .line 154
    .line 155
    if-nez v3, :cond_4

    .line 156
    .line 157
    const-string/jumbo v0, "setScreenBrightness, server context is not activity, don\'t do invoke"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/luggage/wxa/kg/u$a;->c:I

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 168
    .line 169
    const-string/jumbo v3, "fail:context is not activity"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    check-cast v0, Landroid/app/Activity;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/tencent/luggage/wxa/kg/u;->b(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_5

    .line 201
    .line 202
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 203
    .line 204
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 205
    .line 206
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/kg/u;->b(Lcom/tencent/luggage/wxa/kg/u;F)F

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kg/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 210
    .line 211
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    new-instance v4, Lcom/tencent/luggage/wxa/kg/u$a$a;

    .line 216
    .line 217
    invoke-direct {v4, p0, v1, v0}, Lcom/tencent/luggage/wxa/kg/u$a$a;-><init>(Lcom/tencent/luggage/wxa/kg/u$a;Landroid/view/WindowManager$LayoutParams;Landroid/app/Activity;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    float-to-int v3, v3

    .line 230
    if-ne v3, v2, :cond_6

    .line 231
    .line 232
    const/high16 v2, -0x40800000    # -1.0f

    .line 233
    .line 234
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const v3, 0x3c23d70a    # 0.01f

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 251
    .line 252
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 260
    .line 261
    iget v1, p0, Lcom/tencent/luggage/wxa/kg/u$a;->c:I

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 264
    .line 265
    const-string/jumbo v3, "ok"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 277
    .line 278
    iget v2, p0, Lcom/tencent/luggage/wxa/kg/u$a;->c:I

    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 281
    .line 282
    const-string/jumbo v4, "fail:value invalid"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v0, v2, v3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v0, "value invalid"

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method
