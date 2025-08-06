.class public Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001!\u0008\u0016\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0014J&\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014J\u0010\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0004H\u0014J\u0008\u0010\u0012\u001a\u00020\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u0002H\u0016J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;",
        "",
        "initViews",
        "Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;",
        "Og",
        "params",
        "Qg",
        "",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "Pg",
        "onDestroyView",
        "onDestroy",
        "Bg",
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/f;",
        "T",
        "Lcom/tencent/mobileqq/guild/channel/managev2/container/f;",
        "mRootVB",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "U",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "mVBContext",
        "Landroid/view/View;",
        "V",
        "Landroid/view/View;",
        "mMviViewRoot",
        "com/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$b",
        "W",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$b;",
        "channelInfoChangeAction",
        "<init>",
        "()V",
        "X",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final X:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Lcom/tencent/mobileqq/guild/channel/managev2/container/f;

.field private U:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

.field private V:Landroid/view/View;

.field private final W:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->X:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$b;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->W:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$b;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic Ng(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;)Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->U:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Og()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "EXTRA_COMMON_PARAM"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_1
    const-string/jumbo v2, "Guild.mnr.ChannelSettingFragment"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    const-string/jumbo v5, "invalid arguments: EXTRA_COMMON_PARAM is null"

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5, v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-object v1

    .line 92
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v5, 0x0

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    move v4, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v4, v5

    .line 106
    :goto_3
    const-string/jumbo v6, ", channelId : "

    .line 107
    .line 108
    .line 109
    if-nez v4, :cond_f

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    move v4, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move v4, v5

    .line 124
    :goto_4
    if-eqz v4, :cond_7

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_7
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 129
    .line 130
    const-string/jumbo v7, ""

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string/jumbo v7, "runtimeService(java, process)"

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    if-nez v4, :cond_8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->setGuildInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->setChannelInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_9
    :goto_5
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 174
    .line 175
    new-instance v8, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 176
    .line 177
    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 178
    .line 179
    .line 180
    if-nez v7, :cond_a

    .line 181
    .line 182
    move v7, v3

    .line 183
    goto :goto_6

    .line 184
    :cond_a
    move v7, v5

    .line 185
    :goto_6
    if-nez v4, :cond_b

    .line 186
    .line 187
    move v5, v3

    .line 188
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, "invalid param: guildInfo is null: "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, ", channelInfo is null: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v5, ", guildId: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    instance-of v4, v0, Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v4, :cond_c

    .line 241
    .line 242
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/util/Collection;

    .line 247
    .line 248
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_c
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Ljava/lang/String;

    .line 272
    .line 273
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-interface {v5, v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 290
    .line 291
    .line 292
    :cond_e
    return-object v1

    .line 293
    :cond_f
    :goto_8
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 294
    .line 295
    new-instance v4, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 296
    .line 297
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v7, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v8, "invalid param: guildId: "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    instance-of v5, v0, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v5, :cond_10

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/util/Collection;

    .line 341
    .line 342
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_10
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/lang/Iterable;

    .line 350
    .line 351
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_11

    .line 360
    .line 361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Ljava/lang/String;

    .line 366
    .line 367
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v5, v2, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 384
    .line 385
    .line 386
    :cond_12
    return-object v1
.end method

.method private final Qg(Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_sgrp_sub_channel_set"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x7

    .line 31
    new-array v3, v3, [Lkotlin/Pair;

    .line 32
    .line 33
    const-string/jumbo v4, "sgrp_channel_id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v4, v3, v5

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "sgrp_subchannel_type"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v5, 0x1

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string/jumbo v6, "sgrp_sub_channel_type"

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v6, 0x2

    .line 89
    aput-object v4, v3, v6

    .line 90
    .line 91
    const-string/jumbo v4, "sgrp_sub_channel_id"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v6, 0x3

    .line 103
    aput-object v4, v3, v6

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string/jumbo v6, "sgrp_sub_channel_name"

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v6, 0x4

    .line 121
    aput-object v4, v3, v6

    .line 122
    .line 123
    const-class v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->getCurrentUserType(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v4, "sgrp_user_type"

    .line 140
    .line 141
    .line 142
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v4, 0x5

    .line 147
    aput-object p1, v3, v4

    .line 148
    .line 149
    const-string/jumbo p1, "sgrp_duration_flag"

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {p1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const/4 v4, 0x6

    .line 161
    aput-object p1, v3, v4

    .line 162
    .line 163
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setChannelPageParams(Landroid/view/View;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final initViews()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->Og()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->Pg(Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;-><init>(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->U:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->e()Lcom/tencent/mvi/base/route/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMsgIntent$ChannelInfoChange;

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->W:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$b;

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/channel/managev2/container/h;->a(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/guild/channel/managev2/container/f;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->T:Lcom/tencent/mobileqq/guild/channel/managev2/container/f;

    .line 50
    .line 51
    const-string/jumbo v2, "mRootVB"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v4, v1

    .line 63
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v1, "requireContext()"

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 74
    .line 75
    const-string/jumbo v10, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v6, v1

    .line 82
    check-cast v6, Landroid/view/ViewGroup;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x4

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v4 .. v9}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->buildViewTree$default(Lcom/tencent/mvi/mvvm/framework/FrameworkVB;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mvi/runtime/strategy/b;ILjava/lang/Object;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->V:Landroid/view/View;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->T:Lcom/tencent/mobileqq/guild/channel/managev2/container/f;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->U:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    const-string/jumbo v2, "mVBContext"

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v3

    .line 112
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->buildVM(Lcom/tencent/mvi/api/runtime/b;)Lcom/tencent/mvi/mvvm/BaseVM;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 116
    .line 117
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v1, Landroid/view/ViewGroup;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->V:Landroid/view/View;

    .line 123
    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    const-string/jumbo v2, "mMviViewRoot"

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v3, v2

    .line 134
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->Qg(Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->Bg()V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public Bg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 7
    .line 8
    const v1, 0x7f084f76

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected Pg(Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->E:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "\u7ba1\u7406"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->initViews()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0a4b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->T:Lcom/tencent/mobileqq/guild/channel/managev2/container/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mRootVB"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->destroy()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onDestroyView()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->U:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Collection;

    .line 21
    .line 22
    const-string/jumbo v3, "onCreateView was not called before onDestroyView"

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x1

    .line 57
    const-string/jumbo v5, "Guild.mnr.ChannelSettingFragment"

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v5, v4, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "mVBContext"

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->e()Lcom/tencent/mvi/base/route/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMsgIntent$ChannelInfoChange;

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment;->W:Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingFragment$b;

    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
