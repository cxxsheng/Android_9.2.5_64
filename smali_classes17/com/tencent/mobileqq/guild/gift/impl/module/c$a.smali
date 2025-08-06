.class public final Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;
.super Lcom/tencent/mobileqq/guild/gift/impl/module/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/gift/impl/module/c;->B(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J,\u0010\u000e\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/gift/impl/module/c$a",
        "Lcom/tencent/mobileqq/guild/gift/impl/module/k;",
        "",
        "f",
        "t",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "data",
        "",
        "position",
        "O",
        "isSuccess",
        "errCode",
        "",
        "errMsg",
        "h1",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/gift/impl/module/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/gift/impl/module/c;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->b(Lcom/tencent/mobileqq/guild/gift/impl/module/c;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/gift/impl/module/c;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "notify onPanelShow, panelContentView:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "IGuildGiftEngine."

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lsy1/b;->i()Lcom/tencent/mobileqq/guild/gift/module/m;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/guild/gift/module/m;->Ee(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public O(Lcom/tencent/mobileqq/qqgift/data/service/d;I)Z
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->r(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "IGuildGiftEngine."

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/util/Collection;

    .line 32
    .line 33
    const-string/jumbo v3, "onSendGiftClick, receiver id is null!"

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/String;

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3, v0, v2, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lsy1/b;->g()Lcom/tencent/mobileqq/guild/gift/module/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/gift/module/k;->o()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return v2

    .line 89
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p2}, Lsy1/b;->c()Lcom/tencent/mobileqq/guild/gift/module/e;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->r(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-interface {p2, p1, v3, v4}, Lcom/tencent/mobileqq/guild/gift/module/e;->b(IJ)Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object p1, v1

    .line 124
    :goto_1
    if-nez p1, :cond_5

    .line 125
    .line 126
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 127
    .line 128
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/util/Collection;

    .line 138
    .line 139
    const-string/jumbo v3, "onSendGiftClick, reqData is null!"

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Iterable;

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_4

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/lang/String;

    .line 166
    .line 167
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v3, v0, v2, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    return v2

    .line 178
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->s(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lrp2/c;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-nez p2, :cond_7

    .line 185
    .line 186
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 187
    .line 188
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 189
    .line 190
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    check-cast p2, Ljava/util/Collection;

    .line 198
    .line 199
    const-string/jumbo v3, "onSendGiftClick, sdk is null!"

    .line 200
    .line 201
    .line 202
    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_6

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Ljava/lang/String;

    .line 226
    .line 227
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v3, v0, v2, p2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    return v2

    .line 238
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 239
    .line 240
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-eqz p2, :cond_8

    .line 245
    .line 246
    invoke-virtual {p2}, Lsy1/b;->o()Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_8

    .line 251
    .line 252
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Ljava/util/HashMap;

    .line 257
    .line 258
    if-eqz p2, :cond_8

    .line 259
    .line 260
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 266
    .line 267
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-eqz p2, :cond_9

    .line 272
    .line 273
    invoke-virtual {p2}, Lsy1/b;->p()Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    if-eqz p2, :cond_9

    .line 278
    .line 279
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    check-cast p2, Ljava/util/HashMap;

    .line 284
    .line 285
    if-eqz p2, :cond_9

    .line 286
    .line 287
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 293
    .line 294
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->s(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lrp2/c;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p2}, Lrp2/c;->a()Lsp2/b;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-interface {p2, p1}, Lsp2/b;->R(Lcom/tencent/mobileqq/qqgift/data/service/c;)V

    .line 306
    .line 307
    .line 308
    const/4 p1, 0x0

    .line 309
    return p1
.end method

.method public f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->s(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lrp2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lsy1/b;->l()Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/HashMap;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->j(Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->q(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lwp2/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Lwp2/c;->A()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/guild/gift/impl/module/b;

    .line 57
    .line 58
    invoke-direct {v2, v1, v0}, Lcom/tencent/mobileqq/guild/gift/impl/module/b;-><init>(Lcom/tencent/mobileqq/guild/gift/impl/module/c;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    return v0
.end method

.method public h1(ZLcom/tencent/mobileqq/qqgift/data/service/d;ILjava/lang/String;)Z
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-wide v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->K:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget v3, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v3, v1

    .line 28
    :goto_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "onSendGiftCallback, "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, ", receiver:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", giftId:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, " "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " errCode:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", errMsg:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "IGuildGiftEngine."

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    iget p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 112
    .line 113
    if-ne p1, v3, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->q(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lwp2/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Lwp2/c;->hide()V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 127
    .line 128
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->t(Lcom/tencent/mobileqq/guild/gift/impl/module/c;Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    return p1

    .line 133
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1}, Lsy1/b;->g()Lcom/tencent/mobileqq/guild/gift/module/k;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-interface {p1, p3, p4}, Lcom/tencent/mobileqq/guild/gift/module/k;->v(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return v3
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->p(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lsy1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lsy1/b;->i()Lcom/tencent/mobileqq/guild/gift/module/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/gift/module/m;->t()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->s(Lcom/tencent/mobileqq/guild/gift/impl/module/c;)Lrp2/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lrp2/c;->b()Lsp2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lrp2/a;->reset()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/gift/impl/module/c$a;->d:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->u(Lcom/tencent/mobileqq/guild/gift/impl/module/c;Lwp2/c;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    return v0
.end method
