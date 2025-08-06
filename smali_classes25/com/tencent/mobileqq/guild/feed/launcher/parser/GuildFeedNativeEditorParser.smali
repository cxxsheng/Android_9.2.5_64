.class public final Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser;
.super Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$a;,
        Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$ShowLoadingRunnable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0006\u0018\u0000 \u00112\u00020\u0001:\u0002\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\n\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u001c\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser;",
        "Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;",
        "Landroid/content/Context;",
        "context",
        "",
        "guildId",
        "com/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1",
        "d",
        "(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;",
        "Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$ShowLoadingRunnable;",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;",
        "bean",
        "",
        "b",
        "<init>",
        "()V",
        "a",
        "ShowLoadingRunnable",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser;->a:Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$ShowLoadingRunnable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$ShowLoadingRunnable;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$ShowLoadingRunnable;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$ShowLoadingRunnable;->f()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "topActivity="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " not attached to window"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v2, "GuildFeedNativeEditorParser"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-object v1
.end method

.method private final d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedSchemeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1b

    .line 2
    .line 3
    if-eqz p1, :cond_1b

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto/16 :goto_c

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "bean.attr="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "GuildFeedNativeEditorParser"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getAttrs()Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/c;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v1, v0, Ljava/lang/String;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move-object v0, v3

    .line 82
    :goto_2
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :cond_5
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/c;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    instance-of v6, v4, Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    check-cast v4, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move-object v4, v3

    .line 102
    :goto_3
    if-nez v4, :cond_7

    .line 103
    .line 104
    move-object v4, v1

    .line 105
    :cond_7
    invoke-direct {v5, v0, v4}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/c;->u:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/io/Serializable;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    instance-of v4, v0, Ljava/lang/String;

    .line 121
    .line 122
    if-nez v4, :cond_8

    .line 123
    .line 124
    move-object v0, v3

    .line 125
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->j(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->p(I)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    move v0, v2

    .line 141
    :goto_4
    sget-object v4, Lcom/tencent/mobileqq/guild/feed/c;->y:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/io/Serializable;

    .line 148
    .line 149
    if-eqz v4, :cond_b

    .line 150
    .line 151
    instance-of v7, v4, Ljava/lang/String;

    .line 152
    .line 153
    if-nez v7, :cond_a

    .line 154
    .line 155
    move-object v4, v3

    .line 156
    :cond_a
    check-cast v4, Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v4, :cond_b

    .line 159
    .line 160
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->j(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    goto :goto_5

    .line 165
    :cond_b
    move v4, v2

    .line 166
    :goto_5
    sget-object v7, Lcom/tencent/mobileqq/guild/feed/c;->x:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/io/Serializable;

    .line 173
    .line 174
    if-eqz v7, :cond_d

    .line 175
    .line 176
    instance-of v8, v7, Ljava/lang/String;

    .line 177
    .line 178
    if-nez v8, :cond_c

    .line 179
    .line 180
    move-object v7, v3

    .line 181
    :cond_c
    check-cast v7, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v7, :cond_d

    .line 184
    .line 185
    invoke-static {v7}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_d

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    goto :goto_6

    .line 196
    :cond_d
    move v7, v2

    .line 197
    :goto_6
    invoke-direct {v6, v0, v4, v7}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;-><init>(ZII)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->setPanicModeInMediaFilterStep(Z)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "topic_id"

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/io/Serializable;

    .line 211
    .line 212
    if-eqz v0, :cond_f

    .line 213
    .line 214
    instance-of v4, v0, Ljava/lang/String;

    .line 215
    .line 216
    if-nez v4, :cond_e

    .line 217
    .line 218
    move-object v0, v3

    .line 219
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_7

    .line 228
    :cond_f
    move-object v0, v3

    .line 229
    :goto_7
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->setTopicId(Ljava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "topic_name"

    .line 233
    .line 234
    .line 235
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/io/Serializable;

    .line 240
    .line 241
    if-eqz v0, :cond_11

    .line 242
    .line 243
    instance-of v4, v0, Ljava/lang/String;

    .line 244
    .line 245
    if-nez v4, :cond_10

    .line 246
    .line 247
    move-object v0, v3

    .line 248
    :cond_10
    check-cast v0, Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_11
    move-object v0, v3

    .line 252
    :goto_8
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;->setTopicName(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/c;->v:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    instance-of v4, v0, Ljava/lang/String;

    .line 262
    .line 263
    if-nez v4, :cond_12

    .line 264
    .line 265
    move-object v0, v3

    .line 266
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v0, :cond_13

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_13

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    :cond_13
    const-string/jumbo v0, "sgrp_stream_pgin_source_name"

    .line 281
    .line 282
    .line 283
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    instance-of v4, v0, Ljava/lang/String;

    .line 288
    .line 289
    if-nez v4, :cond_14

    .line 290
    .line 291
    move-object v0, v3

    .line 292
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 293
    .line 294
    if-nez v0, :cond_15

    .line 295
    .line 296
    move-object v0, v1

    .line 297
    :cond_15
    const-string/jumbo v4, "sgrp_visit_from"

    .line 298
    .line 299
    .line 300
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    instance-of v7, v4, Ljava/lang/String;

    .line 305
    .line 306
    if-nez v7, :cond_16

    .line 307
    .line 308
    move-object v4, v3

    .line 309
    :cond_16
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    if-nez v4, :cond_17

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_17
    move-object v1, v4

    .line 315
    :goto_9
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/api/b;

    .line 316
    .line 317
    invoke-direct {v7, v2, v1, v0}, Lcom/tencent/mobileqq/guild/feed/api/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/c;->w:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    instance-of v0, p2, Ljava/lang/String;

    .line 327
    .line 328
    if-nez v0, :cond_18

    .line 329
    .line 330
    move-object p2, v3

    .line 331
    :cond_18
    check-cast p2, Ljava/lang/String;

    .line 332
    .line 333
    if-eqz p2, :cond_1a

    .line 334
    .line 335
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 336
    .line 337
    new-instance v0, Lorg/json/JSONObject;

    .line 338
    .line 339
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    goto :goto_a

    .line 347
    :catchall_0
    move-exception p2

    .line 348
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 349
    .line 350
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    :goto_a
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_19

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_19
    move-object v3, p2

    .line 366
    :goto_b
    check-cast v3, Lorg/json/JSONObject;

    .line 367
    .line 368
    :cond_1a
    move-object v8, v3

    .line 369
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser;->c()Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$ShowLoadingRunnable;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 374
    .line 375
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object v3, v0

    .line 380
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/data/GuildSimpleContact;->getGuildId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$makeCheckItemListener$1;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const/4 v10, 0x0

    .line 391
    move-object v4, p1

    .line 392
    invoke-interface/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->performCheckItemsToStartFeedEditorToPostNewOne(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/q;Lcom/tencent/mobileqq/guild/feed/api/FeedEditorLaunchOptionModel;Lcom/tencent/mobileqq/guild/feed/api/b;Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/api/c;Lcom/tencent/mobileqq/guild/feed/api/d;)Lkotlinx/coroutines/Job;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$parse$1;

    .line 397
    .line 398
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$parse$1;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/parser/GuildFeedNativeEditorParser$ShowLoadingRunnable;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 402
    .line 403
    .line 404
    :cond_1b
    :goto_c
    return-void
.end method
