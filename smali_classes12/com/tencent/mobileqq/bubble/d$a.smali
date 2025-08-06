.class public Lcom/tencent/mobileqq/bubble/d$a;
.super Lcom/tencent/mobileqq/bubble/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/bubble/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public m:I

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Landroid/graphics/Rect;

.field public r:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/bubble/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/bubble/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->m:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->n:Z

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->o:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->p:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->q:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->r:Landroid/graphics/Rect;

    .line 36
    .line 37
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
    sget-object v0, Lcom/tencent/mobileqq/bubble/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/bubble/d;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "passive_type"

    .line 44
    .line 45
    .line 46
    const/4 v0, -0x1

    .line 47
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p0, Lcom/tencent/mobileqq/bubble/d$a;->m:I

    .line 52
    .line 53
    const-string/jumbo p2, "passive_rotate"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput-boolean p2, p0, Lcom/tencent/mobileqq/bubble/d$a;->n:Z

    .line 61
    .line 62
    const-string/jumbo p2, "start_align"

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/d;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/d$a;->o:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/d;->h:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo p2, "end_align"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/d$a;->p:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo p2, "start_rect"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->q:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    div-int/2addr v5, v4

    .line 112
    int-to-float v5, v5

    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iput v5, v0, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->q:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    div-int/2addr v5, v4

    .line 130
    int-to-float v5, v5

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->q:Landroid/graphics/Rect;

    .line 142
    .line 143
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    div-int/2addr v5, v4

    .line 148
    int-to-float v5, v5

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/bubble/d$a;->q:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    div-int/2addr p2, v4

    .line 166
    int-to-float p2, p2

    .line 167
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {p2, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/bubble/d$a;->q:Landroid/graphics/Rect;

    .line 178
    .line 179
    iput-object p2, p0, Lcom/tencent/mobileqq/bubble/d;->i:Landroid/graphics/Rect;

    .line 180
    .line 181
    :cond_1
    const-string/jumbo p2, "end_rect"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p3, Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p3, p0, Lcom/tencent/mobileqq/bubble/d$a;->r:Landroid/graphics/Rect;

    .line 200
    .line 201
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    div-int/2addr v0, v4

    .line 206
    int-to-float v0, v0

    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iput v0, p3, Landroid/graphics/Rect;->left:I

    .line 216
    .line 217
    iget-object p3, p0, Lcom/tencent/mobileqq/bubble/d$a;->r:Landroid/graphics/Rect;

    .line 218
    .line 219
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    div-int/2addr v0, v4

    .line 224
    int-to-float v0, v0

    .line 225
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p3, Landroid/graphics/Rect;->top:I

    .line 234
    .line 235
    iget-object p3, p0, Lcom/tencent/mobileqq/bubble/d$a;->r:Landroid/graphics/Rect;

    .line 236
    .line 237
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    div-int/2addr v0, v4

    .line 242
    int-to-float v0, v0

    .line 243
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, p3, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    iget-object p3, p0, Lcom/tencent/mobileqq/bubble/d$a;->r:Landroid/graphics/Rect;

    .line 254
    .line 255
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    div-int/2addr p2, v4

    .line 260
    int-to-float p2, p2

    .line 261
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 270
    .line 271
    :cond_2
    return-void
.end method
