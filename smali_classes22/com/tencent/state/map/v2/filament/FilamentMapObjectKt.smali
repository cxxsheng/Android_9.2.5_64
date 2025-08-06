.class public final Lcom/tencent/state/map/v2/filament/FilamentMapObjectKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "getInteractionEventData",
        "Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;",
        "moodConfig",
        "Lcom/tencent/state/square/avatar/filament/MoodConfig;",
        "playData",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final getInteractionEventData(Lcom/tencent/state/square/avatar/filament/MoodConfig;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;
    .locals 5
    .param p0    # Lcom/tencent/state/square/avatar/filament/MoodConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "moodConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "playData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/state/square/avatar/filament/AvatarType;->HOST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/state/square/avatar/filament/AnimType;->CLICK:Lcom/tencent/state/square/avatar/filament/AnimType;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v4, Lcom/tencent/state/square/avatar/filament/AvatarType;->GUEST:Lcom/tencent/state/square/avatar/filament/AvatarType;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v4, v2}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getAvatarAnim(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/state/square/avatar/filament/AvatarType;Lcom/tencent/state/square/avatar/filament/AnimType;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v3

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getGender()Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, v2, p1}, Lcom/tencent/state/square/avatar/filament/MoodConfig;->getExtraActorData(Lcom/tencent/state/square/avatar/filament/AnimType;Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;->getAnimGltf()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    new-instance p0, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method
