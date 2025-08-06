.class public final Lcom/tencent/luggage/wxa/g6/g$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/g;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g6/g;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lcom/tencent/luggage/util/LuggageActivityHelper$d;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Class;Lcom/tencent/luggage/util/LuggageActivityHelper$d;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g$e;->b:Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/g6/g$e;->c:Lcom/tencent/luggage/util/LuggageActivityHelper$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/g6/g$e;->d:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/g6/g$e;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$e;->b:Ljava/lang/Class;

    .line 4
    .line 5
    const-string/jumbo v2, "pageClass"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/g;Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/luggage/wxa/g6/u;

    .line 26
    .line 27
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 28
    .line 29
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;)Landroidx/lifecycle/LifecycleRegistry;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 54
    .line 55
    :cond_0
    new-instance v4, Lcom/tencent/luggage/wxa/g6/g$e$d;

    .line 56
    .line 57
    invoke-direct {v4, v2, v1}, Lcom/tencent/luggage/wxa/g6/g$e$d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/luggage/wxa/g6/u;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v8, p0, Lcom/tencent/luggage/wxa/g6/g$e;->b:Ljava/lang/Class;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    move-object v10, v9

    .line 92
    check-cast v10, Lcom/tencent/luggage/wxa/g6/u;

    .line 93
    .line 94
    invoke-interface {v10}, Lcom/tencent/luggage/wxa/g6/t;->getPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move-object v9, v7

    .line 110
    :goto_0
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 111
    .line 112
    if-eqz v9, :cond_7

    .line 113
    .line 114
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iput-boolean v6, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 121
    .line 122
    :cond_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 126
    .line 127
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lcom/tencent/luggage/wxa/g6/u;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 150
    .line 151
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcom/tencent/luggage/wxa/g6/u;

    .line 154
    .line 155
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/g;)Lcom/tencent/luggage/wxa/nl/g;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 178
    .line 179
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$e;->c:Lcom/tencent/luggage/util/LuggageActivityHelper$d;

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lcom/tencent/luggage/wxa/g6/u;

    .line 190
    .line 191
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/g6/u;->a(Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$e;->d:Landroid/content/Intent;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/r;->a(Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$e;->d:Landroid/content/Intent;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/r;->setIntent(Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 207
    .line 208
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;)Landroidx/lifecycle/LifecycleRegistry;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_5

    .line 237
    .line 238
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 241
    .line 242
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_5

    .line 255
    .line 256
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 259
    .line 260
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onStart()V

    .line 261
    .line 262
    .line 263
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;)Landroidx/lifecycle/LifecycleRegistry;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_6

    .line 280
    .line 281
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 302
    .line 303
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onResume()V

    .line 304
    .line 305
    .line 306
    :cond_6
    return-void

    .line 307
    :cond_7
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 308
    .line 309
    if-nez v0, :cond_c

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g6/g;->g()Lcom/tencent/luggage/wxa/g6/u;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->b:Ljava/lang/Class;

    .line 320
    .line 321
    invoke-static {v0}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-array v2, v3, [Ljava/lang/Object;

    .line 326
    .line 327
    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v8, v2, v6

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Lorg/joor/Reflect;->create([Ljava/lang/Object;)Lorg/joor/Reflect;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lorg/joor/Reflect;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    check-cast v0, Lcom/tencent/luggage/wxa/g6/r;

    .line 343
    .line 344
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lcom/tencent/luggage/wxa/g6/u;

    .line 347
    .line 348
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/g6/u;->a(Lcom/tencent/luggage/wxa/g6/r;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lcom/tencent/luggage/wxa/g6/u;

    .line 354
    .line 355
    iget-object v8, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 356
    .line 357
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/g6/g;->o()Landroid/view/Window;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-interface {v2, v8}, Lcom/tencent/luggage/wxa/g6/u;->a(Landroid/view/Window;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$e;->b:Ljava/lang/Class;

    .line 365
    .line 366
    iget-object v8, p0, Lcom/tencent/luggage/wxa/g6/g$e;->e:Landroid/content/Context;

    .line 367
    .line 368
    :try_start_0
    invoke-static {v2}, Lorg/joor/Reflect;->on(Ljava/lang/Class;)Lorg/joor/Reflect;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string/jumbo v9, "ACTIVITY_CLASS"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v9}, Lorg/joor/Reflect;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    check-cast v2, Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :catch_0
    move-object v2, v7

    .line 386
    :goto_1
    if-eqz v2, :cond_a

    .line 387
    .line 388
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    .line 397
    const/16 v11, 0x1d

    .line 398
    .line 399
    if-lt v10, v11, :cond_8

    .line 400
    .line 401
    const/high16 v6, 0x100c0000

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_8
    const/16 v11, 0x18

    .line 405
    .line 406
    if-lt v10, v11, :cond_9

    .line 407
    .line 408
    const/high16 v6, 0xc0000

    .line 409
    .line 410
    :cond_9
    :goto_2
    new-instance v10, Landroid/content/ComponentName;

    .line 411
    .line 412
    invoke-direct {v10, v8, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v10, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const-string/jumbo v6, "pm.getActivityInfo(Compo\u2026t, activityClass), flags)"

    .line 420
    .line 421
    .line 422
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget v2, v2, Landroid/content/pm/ActivityInfo;->theme:I

    .line 426
    .line 427
    if-eqz v2, :cond_a

    .line 428
    .line 429
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v6, Lcom/tencent/luggage/wxa/g6/u;

    .line 432
    .line 433
    invoke-interface {v6, v2}, Lcom/tencent/luggage/wxa/g6/u;->setTheme(I)V

    .line 434
    .line 435
    .line 436
    :cond_a
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 437
    .line 438
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g6/g;->e(Lcom/tencent/luggage/wxa/g6/g;)Ljava/util/ArrayList;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 443
    .line 444
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    new-instance v2, Lcom/tencent/luggage/wxa/g6/g$e$a;

    .line 448
    .line 449
    iget-object v6, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 450
    .line 451
    invoke-direct {v2, v6, v5}, Lcom/tencent/luggage/wxa/g6/g$e$a;-><init>(Lcom/tencent/luggage/wxa/g6/g;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 452
    .line 453
    .line 454
    iget-object v6, p0, Lcom/tencent/luggage/wxa/g6/g$e;->d:Landroid/content/Intent;

    .line 455
    .line 456
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/g6/r;->setIntent(Landroid/content/Intent;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->c:Lcom/tencent/luggage/util/LuggageActivityHelper$d;

    .line 460
    .line 461
    if-eqz v0, :cond_b

    .line 462
    .line 463
    iget-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v6, Lcom/tencent/luggage/wxa/g6/u;

    .line 466
    .line 467
    invoke-interface {v6, v0}, Lcom/tencent/luggage/wxa/g6/u;->a(Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 473
    .line 474
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->b()V

    .line 475
    .line 476
    .line 477
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 480
    .line 481
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->j()V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_c
    move-object v2, v7

    .line 486
    :goto_3
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 496
    .line 497
    if-eqz v1, :cond_d

    .line 498
    .line 499
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/t;->getPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    :cond_d
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Lcom/tencent/luggage/wxa/g6/u;

    .line 506
    .line 507
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/g6/t;->getPage()Lcom/tencent/luggage/wxa/g6/r;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const-string/jumbo v4, "controller.page"

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v7, v2}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/r;Lcom/tencent/luggage/wxa/g6/r;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 521
    .line 522
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;)Landroidx/lifecycle/LifecycleRegistry;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 531
    .line 532
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_e

    .line 537
    .line 538
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 541
    .line 542
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onStart()V

    .line 543
    .line 544
    .line 545
    :cond_e
    if-eqz v1, :cond_f

    .line 546
    .line 547
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 548
    .line 549
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->f(Lcom/tencent/luggage/wxa/g6/g;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 554
    .line 555
    invoke-static {v2}, Lcom/tencent/luggage/wxa/g6/g;->g(Lcom/tencent/luggage/wxa/g6/g;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 560
    .line 561
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/g6/g;->a(Lcom/tencent/luggage/wxa/g6/g;Z)V

    .line 562
    .line 563
    .line 564
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 565
    .line 566
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;Z)V

    .line 567
    .line 568
    .line 569
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 570
    .line 571
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v4, Lcom/tencent/luggage/wxa/g6/u;

    .line 574
    .line 575
    new-instance v6, Lcom/tencent/luggage/wxa/g6/g$e$b;

    .line 576
    .line 577
    invoke-direct {v6, v3, v5}, Lcom/tencent/luggage/wxa/g6/g$e$b;-><init>(Lcom/tencent/luggage/wxa/g6/g;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v3, v4, v0, v6}, Lcom/tencent/luggage/wxa/g6/g;->c(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V

    .line 581
    .line 582
    .line 583
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 584
    .line 585
    new-instance v3, Lcom/tencent/luggage/wxa/g6/g$e$c;

    .line 586
    .line 587
    invoke-direct {v3, v0, v1}, Lcom/tencent/luggage/wxa/g6/g$e$c;-><init>(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/g6/g;->d(Lcom/tencent/luggage/wxa/g6/g;Lcom/tencent/luggage/wxa/g6/u;ZLjava/lang/Runnable;)V

    .line 591
    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_f
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$e;->a:Lcom/tencent/luggage/wxa/g6/g;

    .line 595
    .line 596
    invoke-static {v0}, Lcom/tencent/luggage/wxa/g6/g;->b(Lcom/tencent/luggage/wxa/g6/g;)Landroidx/lifecycle/LifecycleRegistry;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 605
    .line 606
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_10

    .line 611
    .line 612
    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Lcom/tencent/luggage/wxa/g6/u;

    .line 615
    .line 616
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onResume()V

    .line 617
    .line 618
    .line 619
    :cond_10
    :goto_4
    return-void
.end method
