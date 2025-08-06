.class public final Lcom/tencent/mobileqq/guild/live/helper/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/helper/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\r\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bH\u0002J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u000f\u001a\u00020\tH\u0007R\u0014\u0010\u0010\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/helper/b$a;",
        "",
        "Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;",
        "startParams",
        "",
        "e",
        "",
        "tinyId",
        "d",
        "",
        "b",
        "Lmqq/app/AppRuntime;",
        "kotlin.jvm.PlatformType",
        "c",
        "f",
        "a",
        "TAG",
        "Ljava/lang/String;",
        "",
        "videoViewScaleType",
        "I",
        "Lt02/c;",
        "willEnterRoomInfo",
        "Lt02/c;",
        "willPrePlayUrl",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/helper/b$a;-><init>()V

    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/b;->b()Lt02/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/b;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->v(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->j(Lt02/c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/b;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->w(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/b;->e(Lt02/c;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/b;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/b;->d(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final c()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/helper/b$a;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private final e(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg12/b;->m()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAnchorTinyId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/live/helper/b$a;->d(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveChannelRoomInfo()Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getPlatform()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x3

    .line 57
    if-ne p1, v0, :cond_1

    .line 58
    .line 59
    move p1, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, v2

    .line 62
    :goto_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    return v3

    .line 65
    :cond_2
    return v2

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const-string/jumbo p1, "QGL.GuildLivePreEnterHelper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "shouldUseOutPlayer."

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lg12/b;->r0()V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    return p1
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/b;->e(Lt02/c;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/b;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "startParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/helper/b$a;->e(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v1, v3

    .line 36
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "start pre enter, "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "QGL.GuildLivePreEnterHelper"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isValidRoomId()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string/jumbo v4, "pre play url:"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    sget-object v0, Lt02/c;->e:Lt02/c$a;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lt02/c$a;->a(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Lt02/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/b;->e(Lt02/c;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/b;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getVideoScaleType()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/helper/b;->d(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/b;->c()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/b;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    :cond_4
    move v2, v3

    .line 143
    :cond_5
    if-nez v2, :cond_6

    .line 144
    .line 145
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/b;->a()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Lt02/d;->create()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/b;->c()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->w(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/helper/b$a;->b()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isValidLiveUrl()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->s()Lcom/tencent/mobileqq/guild/live/livemanager/player/k;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v3, Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;->LIVE:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/16 v9, 0x7c

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/live/livemanager/player/k$a;->a(Lcom/tencent/mobileqq/guild/live/livemanager/player/k;Ljava/lang/String;Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;IZZZZILjava/lang/Object;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Lcom/tencent/mobileqq/guild/live/helper/b$a$a;

    .line 246
    .line 247
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/live/helper/b$a$a;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p1, v2}, Lg12/b;->h0(Landroid/view/View;Lcom/tencent/mobileqq/guild/live/livemanager/player/l;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lg12/b;->Y(Ljava/lang/Boolean;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_2
    return-void
.end method
