.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IAIOIceBreakApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J(\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0016J\u0008\u0010\u0010\u001a\u00020\u0008H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IAIOIceBreakApi;",
        "Lmqq/app/AppRuntime;",
        "app",
        "",
        "respRaw",
        "",
        "cmd",
        "",
        "handleGetIceBreakHotPicResponse",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "senderUid",
        "senderUin",
        "troopUin",
        "handleIceBreakBubbleWelcomeClick",
        "handlePreloadWelcomeWording",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AIOIceBreakApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleGetIceBreakHotPicResponse(Lmqq/app/AppRuntime;[BLjava/lang/String;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "respRaw"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cmd"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "BreakIceSvr.Pull"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    instance-of p3, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->ICE_BREAKING_MNG:I

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.relationx.icebreaking.IceBreakingMng"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->B([B)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public handleIceBreakBubbleWelcomeClick(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "senderUid"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "senderUin"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "troopUin"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 32
    .line 33
    invoke-interface {v0, p4}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x2712

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isExited()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    iget-object v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;->permissions:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v7, v6

    .line 73
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermission;

    .line 74
    .line 75
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermission;->key:I

    .line 76
    .line 77
    if-ne v7, v1, :cond_1

    .line 78
    .line 79
    move v7, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v7, v4

    .line 82
    :goto_0
    if-eqz v7, :cond_0

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v6, v2

    .line 86
    :goto_1
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermission;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    iget-object v5, v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermission;->authority:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthority;

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthority;->switchVal:I

    .line 95
    .line 96
    const/4 v6, 0x2

    .line 97
    if-ne v5, v6, :cond_3

    .line 98
    .line 99
    move v5, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move v5, v4

    .line 102
    :goto_2
    if-eqz v0, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isExited()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_7

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->groupPermissions:Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermissions;->permissions:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_6

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object v7, v6

    .line 133
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermission;

    .line 134
    .line 135
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermission;->key:I

    .line 136
    .line 137
    if-ne v7, v1, :cond_5

    .line 138
    .line 139
    move v7, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move v7, v4

    .line 142
    :goto_3
    if-eqz v7, :cond_4

    .line 143
    .line 144
    move-object v2, v6

    .line 145
    :cond_6
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermission;

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    iget-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupPermission;->authority:Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthority;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthority;->eventIntVal:J

    .line 154
    .line 155
    const-wide/16 v6, 0x2

    .line 156
    .line 157
    cmp-long v0, v0, v6

    .line 158
    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    move v4, v3

    .line 162
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "WelcomeClick isSwitchOn\uff1a"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, " isPic\uff1a"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v1, "AIOIceBreakApiImpl"

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-eqz v5, :cond_8

    .line 196
    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;->a:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;->j()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object v0, v5

    .line 206
    check-cast v0, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    xor-int/2addr v0, v3

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    new-instance p2, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;

    .line 220
    .line 221
    const/4 v6, 0x1

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x4

    .line 224
    const/4 v9, 0x0

    .line 225
    move-object v4, p2

    .line 226
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$SendAlbumMediaEvent;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    sget-object v0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;->a:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;->k()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 240
    .line 241
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;

    .line 246
    .line 247
    const/16 v3, 0x20

    .line 248
    .line 249
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/guild/api/IGuildEmotionCodecApi;->toQQText(Ljava/lang/String;I)Lcom/tencent/mobileqq/text/QQText;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 260
    .line 261
    new-instance v2, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl$handleIceBreakBubbleWelcomeClick$1;

    .line 262
    .line 263
    move-object v4, v2

    .line 264
    move-object v5, p4

    .line 265
    move-object v6, p3

    .line 266
    move-object v7, p1

    .line 267
    move-object v8, p2

    .line 268
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOIceBreakApiImpl$handleIceBreakBubbleWelcomeClick$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Lcom/tencent/mobileqq/text/QQText;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, p4, p3, v1, v2}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public handlePreloadWelcomeWording()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;->a:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;

    .line 2
    .line 3
    return-void
.end method
