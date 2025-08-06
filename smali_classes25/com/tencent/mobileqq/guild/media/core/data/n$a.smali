.class public final Lcom/tencent/mobileqq/guild/media/core/data/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/core/data/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/data/n$a;",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;",
        "sInfo",
        "Lcom/tencent/mobileqq/guild/media/core/data/m;",
        "userAVInfo",
        "a",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;",
        "Lcom/tencent/mobileqq/guild/media/core/data/q;",
        "userInfoInGame",
        "b",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;",
        "Lcom/tencent/mobileqq/guild/media/core/data/n;",
        "userBusinessInfo",
        "c",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/data/n$a;-><init>()V

    return-void
.end method

.method private final a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;Lcom/tencent/mobileqq/guild/media/core/data/m;)Lcom/tencent/mobileqq/guild/media/core/data/m;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserAVState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/m;->f(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/m;->e()Lcom/tencent/mobileqq/guild/media/core/data/o;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserDevState()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;->getMicState()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/o;->e(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserDevState()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;->getCameraState()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/o;->d(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserDevState()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;->getScreenState()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/o;->g(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserDevState()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;->getNetworkQuality()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/o;->f(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;->getUserDevState()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserDevStateData;->getSysMicBusy()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/o;->i(I)V

    .line 65
    .line 66
    .line 67
    return-object p2
.end method

.method private final b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;Lcom/tencent/mobileqq/guild/media/core/data/q;)Lcom/tencent/mobileqq/guild/media/core/data/q;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getTinyId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/q;->G(J)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getRoomId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/q;->E(J)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getNickName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "sInfo.nickName"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->C(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getHeroName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "sInfo.heroName"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getHeroPic()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "sInfo.heroPic"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->x(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getGameStatus()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->s(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getRecord()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "sInfo.record"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->D(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getJoinTimestampMs()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/q;->B(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getGameIdentity()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->r(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getGameStatusUpdateTimestampMs()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/q;->t(J)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getSchema()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "sInfo.schema"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->F(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/q;->g()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/q;->g()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getGoodHeroIconList()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getHonorIcon()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "sInfo.honorIcon"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->z(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getHonorDesc()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "sInfo.honorDesc"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->y(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getIdentityDesc()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "sInfo.identityDesc"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->A(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getGradeLevel()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->u(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getBackgroundPic()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string/jumbo v1, "sInfo.backgroundPic"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/q;->q(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;->getGradeLevelIcon()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string/jumbo v0, "sInfo.gradeLevelIcon"

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/media/core/data/q;->v(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object p2
.end method


# virtual methods
.method public final c(Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;Lcom/tencent/mobileqq/guild/media/core/data/n;)Lcom/tencent/mobileqq/guild/media/core/data/n;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/data/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "userBusinessInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getSortKey()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/n;->i(J)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getTipsMsg()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "sInfo.tipsMsg"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/media/core/data/n;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/data/n;->i:Lcom/tencent/mobileqq/guild/media/core/data/n$a;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getMemberInfoInGame()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "sInfo.memberInfoInGame"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/n;->f()Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/data/n$a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;Lcom/tencent/mobileqq/guild/media/core/data/q;)Lcom/tencent/mobileqq/guild/media/core/data/q;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;->getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "sInfo.userAVInfo"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/media/core/data/n;->e()Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/media/core/data/n$a;->a(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserAVData;Lcom/tencent/mobileqq/guild/media/core/data/m;)Lcom/tencent/mobileqq/guild/media/core/data/m;

    .line 67
    .line 68
    .line 69
    return-object p2
.end method
