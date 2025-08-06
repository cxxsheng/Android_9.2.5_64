.class public abstract Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;,
        Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008&\u0018\u00002\u00020\u0001:\u0002\r\u000bB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ,\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J\u0006\u0010\u000e\u001a\u00020\tJ\u0008\u0010\u0010\u001a\u00020\u000fH$R$\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;",
        "",
        "Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;",
        "gdtSession",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;",
        "loaderListenerRef",
        "Landroid/content/Context;",
        "contextRef",
        "",
        "g",
        "b",
        "Ltencent/gdt/qq_ad_get$QQAdGet;",
        "a",
        "f",
        "Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;",
        "c",
        "Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;",
        "Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;",
        "d",
        "()Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;",
        "h",
        "(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;)V",
        "gdtCallback",
        "Lkotlin/Lazy;",
        "e",
        "()Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;",
        "listener",
        "<init>",
        "()V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$listener$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$listener$2;-><init>(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->b:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method private final a()Ltencent/gdt/qq_ad_get$QQAdGet;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->c()Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 6
    .line 7
    invoke-direct {v1}, Ltencent/gdt/qq_ad_get$QQAdGet;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->context_info:Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;

    .line 17
    .line 18
    const-string/jumbo v3, "get()"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->f()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-object v6, v2, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->public_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->a()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    iget-object v6, v2, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->article_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->i()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v5, v2, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->tribe_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->i()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v5, v2, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->tribe_id_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->h()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGet$ContextInfo;->source_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v2, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->user_info:Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGet$UserInfo;->qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->j()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_6

    .line 128
    .line 129
    iget-object v3, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->gdt_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 135
    .line 136
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->share_info:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;

    .line 140
    .line 141
    new-instance v4, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;

    .line 142
    .line 143
    invoke-direct {v4}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->g()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    iget-object v6, v4, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;->share_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 159
    .line 160
    .line 161
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->f()Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->a()Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->g()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    iget-object v5, v4, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt$ShareInfo;->share_check:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->f()Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->a()Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->g()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-static {v6, v7, v8, v9, v10}, Lcom/tencent/gdtad/aditem/GdtAdUtil;->getShareCheck(JJI)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v2, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;->deep_link_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->d()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->e()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    new-instance v4, Ljava/util/ArrayList;

    .line 229
    .line 230
    const/16 v5, 0xa

    .line 231
    .line 232
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    new-instance v6, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;

    .line 256
    .line 257
    invoke-direct {v6}, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v7, v6, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v5, v6, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->ad_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;->c()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v6, Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo;->pos_ext:Ltencent/gdt/qq_ad_get$QQAdGet$PositionInfo$PositionExt;

    .line 275
    .line 276
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_9
    iget-object v0, v1, Ltencent/gdt/qq_ad_get$QQAdGet;->position_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 290
    .line 291
    .line 292
    return-object v1
.end method

.method private final b()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->a()Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;->request:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 11
    .line 12
    return-object v0
.end method

.method private final e()Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/gdtad/aditem/GdtAdLoader;-><init>(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->load(Ljava/lang/ref/WeakReference;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected abstract c()Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected final d()Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->a:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->b()Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->e()Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->c:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$a;->a()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;->g()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->g(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final h(Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService;->a:Lcom/tencent/mobileqq/vas/adv/base/service/VasGdtService$a;

    .line 2
    .line 3
    return-void
.end method
