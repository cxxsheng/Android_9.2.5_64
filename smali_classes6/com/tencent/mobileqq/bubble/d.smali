.class public Lcom/tencent/mobileqq/bubble/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/bubble/d$b;,
        Lcom/tencent/mobileqq/bubble/d$a;,
        Lcom/tencent/mobileqq/bubble/d$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Rect;

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/bubble/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/mobileqq/bubble/d;->b:J

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/bubble/d;->c:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/bubble/d;->d:I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/bubble/d;->g:I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/bubble/d;->l:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/bubble/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v4

    .line 27
    .line 28
    aput-object p3, v5, v1

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p3, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/d;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/bubble/d;->l:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "rect"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d;->i:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    div-int/2addr v5, v4

    .line 70
    int-to-float v5, v5

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/d;->i:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    div-int/2addr v5, v4

    .line 88
    int-to-float v5, v5

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/d;->i:Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    div-int/2addr v5, v4

    .line 106
    int-to-float v5, v5

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/d;->i:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    div-int/2addr p2, v4

    .line 124
    int-to-float p2, p2

    .line 125
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    :cond_2
    const-string/jumbo p2, "time"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    int-to-long v5, p2

    .line 143
    iput-wide v5, p0, Lcom/tencent/mobileqq/bubble/d;->b:J

    .line 144
    .line 145
    const-string/jumbo p2, "cycle_count"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Lcom/tencent/mobileqq/bubble/d;->c:I

    .line 153
    .line 154
    const-string/jumbo p2, "count"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iput p2, p0, Lcom/tencent/mobileqq/bubble/d;->d:I

    .line 162
    .line 163
    const-string/jumbo p2, "img_prefix"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/d;->e:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo p2, "alpha"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iput p2, p0, Lcom/tencent/mobileqq/bubble/d;->g:I

    .line 183
    .line 184
    const-string/jumbo p2, "align"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/d;->h:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo p2, "zip_name"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/d;->k:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo p2, "img_reverse"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    iput-boolean p2, p0, Lcom/tencent/mobileqq/bubble/d;->f:Z

    .line 210
    .line 211
    const-string/jumbo p2, "padding"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_3

    .line 219
    .line 220
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    if-lez p3, :cond_3

    .line 225
    .line 226
    new-instance p3, Landroid/graphics/Rect;

    .line 227
    .line 228
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 229
    .line 230
    .line 231
    iput-object p3, p0, Lcom/tencent/mobileqq/bubble/d;->j:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    div-int/2addr v0, v4

    .line 238
    int-to-float v0, v0

    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 248
    .line 249
    iget-object p3, p0, Lcom/tencent/mobileqq/bubble/d;->j:Landroid/graphics/Rect;

    .line 250
    .line 251
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    div-int/2addr v0, v4

    .line 256
    int-to-float v0, v0

    .line 257
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iput v0, p3, Landroid/graphics/Rect;->top:I

    .line 266
    .line 267
    iget-object p3, p0, Lcom/tencent/mobileqq/bubble/d;->j:Landroid/graphics/Rect;

    .line 268
    .line 269
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    div-int/2addr v0, v4

    .line 274
    int-to-float v0, v0

    .line 275
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 284
    .line 285
    iget-object p3, p0, Lcom/tencent/mobileqq/bubble/d;->j:Landroid/graphics/Rect;

    .line 286
    .line 287
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    div-int/2addr p2, v4

    .line 292
    int-to-float p2, p2

    .line 293
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 302
    .line 303
    :cond_3
    return-void
.end method
