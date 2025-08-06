.class public final Lcom/tencent/state/square/data/FilamentDataUtilsKt;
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
        "\u0000F\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n\u001a\u000c\u0010\u000b\u001a\u0004\u0018\u00010\u0001*\u00020\u000c\u001a\u000c\u0010\r\u001a\u0004\u0018\u00010\u000e*\u00020\u000c\u001a\n\u0010\u000f\u001a\u00020\u0003*\u00020\u000c\u001a\u000c\u0010\u0010\u001a\u0004\u0018\u00010\u0001*\u00020\u0011\u001a\u000c\u0010\u0010\u001a\u0004\u0018\u00010\u0001*\u00020\u0012\u001a\u000c\u0010\u0010\u001a\u0004\u0018\u00010\u0001*\u00020\u0013\u001a\n\u0010\u0010\u001a\u00020\u0001*\u00020\u0014\u001a\u000c\u0010\u0010\u001a\u0004\u0018\u00010\u0001*\u00020\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "createImageFilamentObject",
        "Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;",
        "id",
        "",
        "url",
        "location",
        "Lcom/tencent/state/map/v2/Location;",
        "size",
        "Lcom/tencent/state/map/v2/Size;",
        "depth",
        "",
        "formatFilamentObject",
        "Lcom/tencent/state/map/MapItem;",
        "formatFilamentUpdateObject",
        "Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;",
        "getFilamentId",
        "getFilamentObject",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "Lcom/tencent/state/square/chatland/data/ChatLandTableItem;",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "Lcom/tencent/state/square/data/SquareEntranceItem;",
        "Lcom/tencent/state/square/data/SquareTroopItem;",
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
.method public static final createImageFilamentObject(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/map/v2/Location;Lcom/tencent/state/map/v2/Size;F)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/v2/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "location"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "size"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/state/map/v2/ObjectType;->IMAGE:Lcom/tencent/state/map/v2/ObjectType;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    new-instance v6, Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 31
    .line 32
    invoke-direct {v6, p1, p3}, Lcom/tencent/state/map/v2/filament/ImageResource;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/Size;)V

    .line 33
    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v1, v0

    .line 39
    move-object v2, p0

    .line 40
    move-object v4, p2

    .line 41
    move v7, p4

    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectType;Lcom/tencent/state/map/v2/Location;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final formatFilamentObject(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;
    .locals 1
    .param p0    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$formatFilamentObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentObject(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcom/tencent/state/square/data/SquareTroopItem;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentObject(Lcom/tencent/state/square/data/SquareTroopItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentObject(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    :goto_0
    return-object p0
.end method

.method public static final formatFilamentUpdateObject(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;
    .locals 7
    .param p0    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$formatFilamentUpdateObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->formatFilamentObject(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v6, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getAvatarResource()Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, v6

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    return-object v6
.end method

.method public static final getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$getFilamentId"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x5f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final getFilamentObject(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;
    .locals 17
    .param p0    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "$this$getFilamentObject"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_2

    .line 37
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-object v2

    .line 38
    :cond_3
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 40
    sget-object v10, Lcom/tencent/state/map/v2/ObjectType;->AVATAR:Lcom/tencent/state/map/v2/ObjectType;

    .line 41
    new-instance v11, Lcom/tencent/state/map/v2/Location;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getY()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v11, v3, v4}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    .line 42
    new-instance v12, Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/state/square/data/FilamentResource;->getToUin()Ljava/lang/Long;

    move-result-object v2

    :cond_4
    move-object v6, v2

    .line 45
    new-instance v8, Lcom/tencent/state/map/v2/Size;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v8, v2, v1}, Lcom/tencent/state/map/v2/Size;-><init>(FF)V

    move-object v3, v12

    .line 46
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/map/v2/filament/AvatarResource;-><init>(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/map/v2/Size;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v8, v0

    .line 47
    invoke-direct/range {v8 .. v16}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectType;Lcom/tencent/state/map/v2/Location;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getFilamentObject(Lcom/tencent/state/square/chatland/data/ChatLandTableItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;
    .locals 10
    .param p0    # Lcom/tencent/state/square/chatland/data/ChatLandTableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "$this$getFilamentObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 50
    sget-object v3, Lcom/tencent/state/map/v2/ObjectType;->IMAGE:Lcom/tencent/state/map/v2/ObjectType;

    .line 51
    new-instance v4, Lcom/tencent/state/map/v2/Location;

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/state/map/Location;->getY()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v4, v1, v5}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    const/4 v5, 0x0

    .line 52
    new-instance v6, Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 53
    invoke-virtual {p0}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/template/data/Table;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/data/Image;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 54
    new-instance v7, Lcom/tencent/state/map/v2/Size;

    invoke-virtual {p0}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/state/template/data/Table;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/state/template/data/Table;->getImage()Lcom/tencent/state/data/Image;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v7, v8, p0}, Lcom/tencent/state/map/v2/Size;-><init>(FF)V

    .line 55
    invoke-direct {v6, v1, v7}, Lcom/tencent/state/map/v2/filament/ImageResource;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/Size;)V

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, v0

    .line 56
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectType;Lcom/tencent/state/map/v2/Location;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getFilamentObject(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;
    .locals 17
    .param p0    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "$this$getFilamentObject"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_2

    .line 2
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-object v2

    .line 3
    :cond_3
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 5
    sget-object v10, Lcom/tencent/state/map/v2/ObjectType;->AVATAR:Lcom/tencent/state/map/v2/ObjectType;

    .line 6
    new-instance v11, Lcom/tencent/state/map/v2/Location;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getY()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v11, v3, v4}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    .line 7
    new-instance v12, Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tencent/state/square/data/FilamentResource;->getToUin()Ljava/lang/Long;

    move-result-object v2

    :cond_4
    move-object v6, v2

    .line 10
    new-instance v8, Lcom/tencent/state/map/v2/Size;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-direct {v8, v2, v1}, Lcom/tencent/state/map/v2/Size;-><init>(FF)V

    move-object v3, v12

    .line 11
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/map/v2/filament/AvatarResource;-><init>(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/map/v2/Size;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v8, v0

    .line 12
    invoke-direct/range {v8 .. v16}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectType;Lcom/tencent/state/map/v2/Location;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getFilamentObject(Lcom/tencent/state/square/data/SquareEntranceItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;
    .locals 10
    .param p0    # Lcom/tencent/state/square/data/SquareEntranceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$getFilamentObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 15
    sget-object v3, Lcom/tencent/state/map/v2/ObjectType;->IMAGE:Lcom/tencent/state/map/v2/ObjectType;

    .line 16
    new-instance v4, Lcom/tencent/state/map/v2/Location;

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/state/map/Location;->getY()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v4, v1, v5}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    const/4 v5, 0x0

    .line 17
    new-instance v6, Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 18
    invoke-virtual {p0}, Lcom/tencent/state/square/data/SquareEntranceItem;->getShowUrl()Ljava/lang/String;

    move-result-object v1

    .line 19
    new-instance v7, Lcom/tencent/state/map/v2/Size;

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-direct {v7, v8, p0}, Lcom/tencent/state/map/v2/Size;-><init>(FF)V

    .line 20
    invoke-direct {v6, v1, v7}, Lcom/tencent/state/map/v2/filament/ImageResource;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/Size;)V

    const v7, 0x3e99999a    # 0.3f

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, v0

    .line 21
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectType;Lcom/tencent/state/map/v2/Location;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final getFilamentObject(Lcom/tencent/state/square/data/SquareTroopItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;
    .locals 18
    .param p0    # Lcom/tencent/state/square/data/SquareTroopItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "$this$getFilamentObject"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareTroopItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/FilamentResource;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    if-eqz v7, :cond_2

    .line 23
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-object v2

    .line 24
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareTroopItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/map/Location;->getWidth()I

    move-result v0

    .line 25
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareTroopItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/tencent/state/square/data/Resource;->getShowSize()Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/map/Location;->getHeight()I

    move-result v3

    .line 26
    :goto_4
    new-instance v17, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 28
    sget-object v10, Lcom/tencent/state/map/v2/ObjectType;->AVATAR:Lcom/tencent/state/map/v2/ObjectType;

    .line 29
    new-instance v11, Lcom/tencent/state/map/v2/Location;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getX()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/state/map/Location;->getY()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v11, v4, v5}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    .line 30
    new-instance v12, Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareTroopItem;->getOwnerUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/data/SquareTroopItem;->getResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tencent/state/square/data/Resource;->getFilament()Lcom/tencent/state/square/data/FilamentResource;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/tencent/state/square/data/FilamentResource;->getToUin()Ljava/lang/Long;

    move-result-object v2

    :cond_6
    move-object v6, v2

    .line 33
    new-instance v8, Lcom/tencent/state/map/v2/Size;

    int-to-float v0, v0

    int-to-float v1, v3

    invoke-direct {v8, v0, v1}, Lcom/tencent/state/map/v2/Size;-><init>(FF)V

    move-object v3, v12

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/map/v2/filament/AvatarResource;-><init>(JLjava/lang/Long;Ljava/lang/String;Lcom/tencent/state/map/v2/Size;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object/from16 v8, v17

    .line 35
    invoke-direct/range {v8 .. v16}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/ObjectType;Lcom/tencent/state/map/v2/Location;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method
