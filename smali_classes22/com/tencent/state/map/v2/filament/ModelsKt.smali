.class public final Lcom/tencent/state/map/v2/filament/ModelsKt;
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
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u001a\n\u0010\u0000\u001a\u00020\u0005*\u00020\u0006\u001a\n\u0010\u0000\u001a\u00020\u0007*\u00020\u0008\u001a\u000c\u0010\t\u001a\u0004\u0018\u00010\n*\u00020\u000b\u001a\n\u0010\u000c\u001a\u00020\u0002*\u00020\u0001\u001a\n\u0010\u000c\u001a\u00020\r*\u00020\u000e\u001a\n\u0010\u000c\u001a\u00020\n*\u00020\u000f\u001a\n\u0010\u000c\u001a\u00020\u0004*\u00020\u0003\u001a\n\u0010\u000c\u001a\u00020\u0006*\u00020\u0005\u001a\n\u0010\u000c\u001a\u00020\u0008*\u00020\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "toFilament",
        "Lcom/tencent/filament/zplan/scene/square/Location;",
        "Lcom/tencent/state/map/v2/Location;",
        "Lcom/tencent/filament/zplan/scene/square/ObjectType;",
        "Lcom/tencent/state/map/v2/ObjectType;",
        "Lcom/tencent/filament/zplan/scene/square/Size;",
        "Lcom/tencent/state/map/v2/Size;",
        "Lcom/tencent/filament/zplan/scene/square/ViewportInfo;",
        "Lcom/tencent/state/map/v2/ViewportInfo;",
        "toObjectTapType",
        "Lcom/tencent/state/map/v2/ObjectTapType;",
        "Lcom/tencent/filament/zplan/view/event/TouchEventType;",
        "toSquare",
        "Lcom/tencent/state/map/v2/ObjectState;",
        "Lcom/tencent/filament/zplan/scene/square/ObjectState;",
        "Lcom/tencent/filament/zplan/scene/square/ObjectTapType;",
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
.method public static final toFilament(Lcom/tencent/state/map/v2/Location;)Lcom/tencent/filament/zplan/scene/square/Location;
    .locals 2
    .param p0    # Lcom/tencent/state/map/v2/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toFilament"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/Location;

    invoke-virtual {p0}, Lcom/tencent/state/map/v2/Location;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/state/map/v2/Location;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/filament/zplan/scene/square/Location;-><init>(FF)V

    return-object v0
.end method

.method public static final toFilament(Lcom/tencent/state/map/v2/ObjectType;)Lcom/tencent/filament/zplan/scene/square/ObjectType;
    .locals 1
    .param p0    # Lcom/tencent/state/map/v2/ObjectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toFilament"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 8
    sget-object p0, Lcom/tencent/filament/zplan/scene/square/ObjectType;->IMAGE:Lcom/tencent/filament/zplan/scene/square/ObjectType;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_1
    sget-object p0, Lcom/tencent/filament/zplan/scene/square/ObjectType;->AVATAR:Lcom/tencent/filament/zplan/scene/square/ObjectType;

    :goto_0
    return-object p0
.end method

.method public static final toFilament(Lcom/tencent/state/map/v2/Size;)Lcom/tencent/filament/zplan/scene/square/Size;
    .locals 2
    .param p0    # Lcom/tencent/state/map/v2/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toFilament"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/Size;

    invoke-virtual {p0}, Lcom/tencent/state/map/v2/Size;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/state/map/v2/Size;->getHeight()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/filament/zplan/scene/square/Size;-><init>(FF)V

    return-object v0
.end method

.method public static final toFilament(Lcom/tencent/state/map/v2/ViewportInfo;)Lcom/tencent/filament/zplan/scene/square/ViewportInfo;
    .locals 2
    .param p0    # Lcom/tencent/state/map/v2/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toFilament"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/ViewportInfo;->getScale()F

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/ViewportInfo;->getCenter()Lcom/tencent/state/map/v2/Location;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toFilament(Lcom/tencent/state/map/v2/Location;)Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object p0

    .line 6
    invoke-direct {v0, v1, p0}, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;-><init>(FLcom/tencent/filament/zplan/scene/square/Location;)V

    return-object v0
.end method

.method public static final toObjectTapType(Lcom/tencent/filament/zplan/view/event/TouchEventType;)Lcom/tencent/state/map/v2/ObjectTapType;
    .locals 1
    .param p0    # Lcom/tencent/filament/zplan/view/event/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$toObjectTapType"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lcom/tencent/state/map/v2/ObjectTapType;->LONG:Lcom/tencent/state/map/v2/ObjectTapType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Lcom/tencent/state/map/v2/ObjectTapType;->DOUBLE:Lcom/tencent/state/map/v2/ObjectTapType;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p0, Lcom/tencent/state/map/v2/ObjectTapType;->SINGLE:Lcom/tencent/state/map/v2/ObjectTapType;

    .line 33
    .line 34
    :goto_0
    return-object p0
.end method

.method public static final toSquare(Lcom/tencent/filament/zplan/scene/square/Location;)Lcom/tencent/state/map/v2/Location;
    .locals 2
    .param p0    # Lcom/tencent/filament/zplan/scene/square/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toSquare"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/map/v2/Location;

    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/Location;->getX()F

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/Location;->getY()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/state/map/v2/Location;-><init>(FF)V

    return-object v0
.end method

.method public static final toSquare(Lcom/tencent/filament/zplan/scene/square/ObjectState;)Lcom/tencent/state/map/v2/ObjectState;
    .locals 1
    .param p0    # Lcom/tencent/filament/zplan/scene/square/ObjectState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toSquare"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 8
    sget-object p0, Lcom/tencent/state/map/v2/ObjectState;->INTERACTING:Lcom/tencent/state/map/v2/ObjectState;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 9
    :cond_1
    sget-object p0, Lcom/tencent/state/map/v2/ObjectState;->REMOVED:Lcom/tencent/state/map/v2/ObjectState;

    goto :goto_0

    .line 10
    :cond_2
    sget-object p0, Lcom/tencent/state/map/v2/ObjectState;->MOVING:Lcom/tencent/state/map/v2/ObjectState;

    goto :goto_0

    .line 11
    :cond_3
    sget-object p0, Lcom/tencent/state/map/v2/ObjectState;->LOADED:Lcom/tencent/state/map/v2/ObjectState;

    goto :goto_0

    .line 12
    :cond_4
    sget-object p0, Lcom/tencent/state/map/v2/ObjectState;->INIT:Lcom/tencent/state/map/v2/ObjectState;

    :goto_0
    return-object p0
.end method

.method public static final toSquare(Lcom/tencent/filament/zplan/scene/square/ObjectTapType;)Lcom/tencent/state/map/v2/ObjectTapType;
    .locals 1
    .param p0    # Lcom/tencent/filament/zplan/scene/square/ObjectTapType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toSquare"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 14
    sget-object p0, Lcom/tencent/state/map/v2/ObjectTapType;->LONG:Lcom/tencent/state/map/v2/ObjectTapType;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 15
    :cond_1
    sget-object p0, Lcom/tencent/state/map/v2/ObjectTapType;->DOUBLE:Lcom/tencent/state/map/v2/ObjectTapType;

    goto :goto_0

    .line 16
    :cond_2
    sget-object p0, Lcom/tencent/state/map/v2/ObjectTapType;->SINGLE:Lcom/tencent/state/map/v2/ObjectTapType;

    :goto_0
    return-object p0
.end method

.method public static final toSquare(Lcom/tencent/filament/zplan/scene/square/ObjectType;)Lcom/tencent/state/map/v2/ObjectType;
    .locals 1
    .param p0    # Lcom/tencent/filament/zplan/scene/square/ObjectType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toSquare"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v0, Lcom/tencent/state/map/v2/filament/ModelsKt$WhenMappings;->$EnumSwitchMapping$4:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 18
    sget-object p0, Lcom/tencent/state/map/v2/ObjectType;->IMAGE:Lcom/tencent/state/map/v2/ObjectType;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 19
    :cond_1
    sget-object p0, Lcom/tencent/state/map/v2/ObjectType;->AVATAR:Lcom/tencent/state/map/v2/ObjectType;

    :goto_0
    return-object p0
.end method

.method public static final toSquare(Lcom/tencent/filament/zplan/scene/square/Size;)Lcom/tencent/state/map/v2/Size;
    .locals 2
    .param p0    # Lcom/tencent/filament/zplan/scene/square/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toSquare"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/map/v2/Size;

    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/Size;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/Size;->getHeight()F

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/tencent/state/map/v2/Size;-><init>(FF)V

    return-object v0
.end method

.method public static final toSquare(Lcom/tencent/filament/zplan/scene/square/ViewportInfo;)Lcom/tencent/state/map/v2/ViewportInfo;
    .locals 2
    .param p0    # Lcom/tencent/filament/zplan/scene/square/ViewportInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toSquare"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/state/map/v2/ViewportInfo;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;->getScale()F

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/ViewportInfo;->getCenter()Lcom/tencent/filament/zplan/scene/square/Location;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/state/map/v2/filament/ModelsKt;->toSquare(Lcom/tencent/filament/zplan/scene/square/Location;)Lcom/tencent/state/map/v2/Location;

    move-result-object p0

    .line 6
    invoke-direct {v0, v1, p0}, Lcom/tencent/state/map/v2/ViewportInfo;-><init>(FLcom/tencent/state/map/v2/Location;)V

    return-object v0
.end method
