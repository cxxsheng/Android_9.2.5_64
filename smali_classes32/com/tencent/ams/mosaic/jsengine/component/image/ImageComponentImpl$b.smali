.class Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/f$c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->setSrc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;


# direct methods
.method constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onLoadFinish(Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->y(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "onLoadFinish: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", width:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getWidth()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, ", height:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getHeight()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", object: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/f;->y()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const-string/jumbo v2, "ImageComponentImpl"

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    instance-of v1, p1, Landroid/graphics/Bitmap;

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    check-cast v1, Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 124
    .line 125
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->C(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    move-object v1, p1

    .line 134
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 137
    .line 138
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->D(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    instance-of v1, p1, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    move-object v1, p1

    .line 147
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/a;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 154
    .line 155
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->D(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    instance-of v1, p1, Lcom/tencent/ams/mosaic/jsengine/component/image/b;

    .line 160
    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 164
    .line 165
    move-object v2, p1

    .line 166
    check-cast v2, Lcom/tencent/ams/mosaic/jsengine/component/image/b;

    .line 167
    .line 168
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->E(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Lcom/tencent/ams/mosaic/jsengine/component/image/b;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 174
    .line 175
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v2, v3, p1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;-><init>(Lcom/tencent/ams/mosaic/jsengine/a;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->G(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;)Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 188
    .line 189
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->F(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->isAnimatable()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->F(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->H(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->I(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->setAnimationCallback(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->F(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->J(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->setRepeatCount(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->F(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->K(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/image/drawable/c;->setAutoPlay(Z)V

    .line 248
    .line 249
    .line 250
    :cond_7
    if-eqz v0, :cond_9

    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->z(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_9

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->z(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const/4 v2, 0x2

    .line 267
    new-array v2, v2, [Ljava/lang/Object;

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    const/4 v4, 0x0

    .line 271
    if-nez p1, :cond_8

    .line 272
    .line 273
    move p1, v3

    .line 274
    goto :goto_2

    .line 275
    :cond_8
    move p1, v4

    .line 276
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    aput-object p1, v2, v4

    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->a:Ljava/lang/String;

    .line 283
    .line 284
    aput-object p1, v2, v3

    .line 285
    .line 286
    const/4 p1, 0x0

    .line 287
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    return-void
.end method

.method public onLoadStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onLoadStart: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", width:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getWidth()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", height:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getHeight()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/f;->y()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-string/jumbo v2, "ImageComponentImpl"

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->x(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->b:Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;->x(Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x1

    .line 107
    new-array v2, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    iget-object v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponentImpl$b;->a:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v4, v2, v3

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void
.end method
