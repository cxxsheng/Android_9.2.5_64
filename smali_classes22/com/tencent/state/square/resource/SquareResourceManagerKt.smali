.class public final Lcom/tencent/state/square/resource/SquareResourceManagerKt;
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
        "\u0000,\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0011\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a2\u0006\u0002\u0010\u0003\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\u001a\u0011\u0010\u0006\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a2\u0006\u0002\u0010\u0003\u001a\u000c\u0010\u0007\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\u001a\u000c\u0010\u0008\u001a\u0004\u0018\u00010\u0005*\u00020\u0002\u001a\n\u0010\t\u001a\u00020\n*\u00020\u0002\u001a\n\u0010\u000b\u001a\u00020\n*\u00020\u0002\u001a\n\u0010\u000c\u001a\u00020\n*\u00020\u0002\u001a\u0012\u0010\r\u001a\u00020\n*\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010\u001a\u0012\u0010\r\u001a\u00020\n*\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0005\u00a8\u0006\u0012"
    }
    d2 = {
        "getOnlineStatusId",
        "",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;",
        "getResource",
        "Lcom/tencent/state/square/data/Resource;",
        "getRichStatusId",
        "getStateResource",
        "getUnreadResource",
        "hasFeedsNewMessage",
        "",
        "hasSpecialState",
        "hasUnreadMessage",
        "isSameSize",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "size",
        "Landroid/util/Size;",
        "resource",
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
.method public static final getOnlineStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getOnlineStatusId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return-object p0
.end method

.method public static final getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;
    .locals 3
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getResource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getUnreadResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getStateResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDressKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, v2, p0}, Lcom/tencent/state/square/data/FilamentResource;->checkOwnerDressKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v0
.end method

.method public static final getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;
    .locals 3
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getRichStatusId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v2, v1

    .line 48
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/state/square/data/OnlineStatus;->getId()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_3
    return-object v1
.end method

.method public static final getStateResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;
    .locals 5
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getStateResource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/state/square/data/AvatarAction;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelperKt;->isBatteryStatus(Lcom/tencent/state/square/data/OnlineStatus;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v1, v3, :cond_4

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->isGenderMale()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sget-object v4, Lcom/tencent/state/square/record/SquareRecordManager;->INSTANCE:Lcom/tencent/state/square/record/SquareRecordManager;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/state/square/record/SquareRecordManager;->getDressKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v1, v3, p0, v4}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getCurBatteryLevelResource(Ljava/lang/String;ZLjava/lang/String;)Lcom/tencent/state/square/data/Resource;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object p0, v2

    .line 72
    :goto_0
    if-eqz p0, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lcom/tencent/state/square/data/AvatarAction;->setBattery(Lcom/tencent/state/square/data/Resource;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarAction;->getBattery()Lcom/tencent/state/square/data/Resource;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_3
    return-object v2

    .line 86
    :cond_4
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/state/square/data/AvatarAction;->getLookFront()Lcom/tencent/state/square/data/Resource;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_5
    return-object v2
.end method

.method public static final getUnreadResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getUnreadResource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getActions()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/state/square/data/AvatarAction;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/square/data/AvatarAction;->getUnread()Lcom/tencent/state/square/data/Resource;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    return-object p0
.end method

.method public static final hasFeedsNewMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$hasFeedsNewMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getFeedInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/data/QZoneFeedsInfo;->getHasNew()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final hasSpecialState(Lcom/tencent/state/square/data/SquareAvatarItem;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$hasSpecialState"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final hasUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$hasUnreadMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->unReadCount()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static final isSameSize(Lcom/tencent/state/map/MapPlayableItem;Landroid/util/Size;)Z
    .locals 2
    .param p0    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$isSameSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isSameSize(Lcom/tencent/state/map/MapPlayableItem;Lcom/tencent/state/square/data/Resource;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$isSameSize"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->isSameSize(Lcom/tencent/state/map/MapPlayableItem;Landroid/util/Size;)Z

    move-result p0

    return p0
.end method
