.class Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->f(Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f(Lcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->setBoundsForDrawable()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/app/Activity;

    .line 27
    .line 28
    new-instance v0, Lcom/qzone/cover/ui/b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/qzone/cover/ui/b;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->e()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->i(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->i(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/util/HashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->i(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->g(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "mAdvData equals to adDataMap, return."

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->p(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    iget-object v3, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 92
    .line 93
    const-string/jumbo v4, "img"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->r(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 106
    .line 107
    const-string/jumbo v4, "link"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3, v4}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->s(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 120
    .line 121
    const-string/jumbo v4, "adId"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v3, v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->o(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->l(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v3, 0x1

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->m(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->h(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const-string/jumbo v0, "2024-01-19"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "vas_qzone_ad_anim_anr_bug"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "anzaihuang"

    .line 178
    .line 179
    .line 180
    invoke-static {v4, v0, v2}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v3, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->l(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v0, v2}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->t(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->n(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->n(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v2, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 234
    .line 235
    invoke-static {v2}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->j(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Landroid/graphics/drawable/Drawable$Callback;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->n(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v2, Lcom/qzone/cover/ui/a;

    .line 249
    .line 250
    invoke-direct {v2, p0}, Lcom/qzone/cover/ui/a;-><init>(Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    :cond_3
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->setBoundsForDrawable()V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_4
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->w(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->g(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/4 v4, 0x4

    .line 275
    new-array v4, v4, [Ljava/lang/Object;

    .line 276
    .line 277
    const-string/jumbo v5, "Decorator data wrong, imageUrl = "

    .line 278
    .line 279
    .line 280
    aput-object v5, v4, v1

    .line 281
    .line 282
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 283
    .line 284
    invoke-static {v1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->l(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    aput-object v1, v4, v3

    .line 289
    .line 290
    const-string/jumbo v1, " mLinkUrl = "

    .line 291
    .line 292
    .line 293
    aput-object v1, v4, v2

    .line 294
    .line 295
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->m(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/4 v2, 0x3

    .line 302
    aput-object v1, v4, v2

    .line 303
    .line 304
    invoke-static {v0, v3, v4}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->u(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_6
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->u(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)V

    .line 316
    .line 317
    .line 318
    :goto_1
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->k(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Lcom/tencent/image/URLDrawable;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v0, :cond_7

    .line 325
    .line 326
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->n(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    :cond_7
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 340
    .line 341
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->f()Lcom/qzone/business/tianshu/QZoneTianShuAdManager;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v1, p0, Lcom/qzone/cover/ui/QZoneTianShuADDecorator$1;->this$0:Lcom/qzone/cover/ui/QZoneTianShuADDecorator;

    .line 354
    .line 355
    invoke-static {v1}, Lcom/qzone/cover/ui/QZoneTianShuADDecorator;->h(Lcom/qzone/cover/ui/QZoneTianShuADDecorator;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const/16 v2, 0x65

    .line 360
    .line 361
    invoke-virtual {v0, v2, v1}, Lcom/qzone/business/tianshu/QZoneTianShuAdManager;->d(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    return-void
.end method
