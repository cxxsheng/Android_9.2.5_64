.class public final Lcom/tencent/state/square/detail/UIStrategy;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J8\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000eR\u00b9\u0001\u0010\u0003\u001a\u00ac\u0001\u0012\u0004\u0012\u00020\u0005\u0012K\u0012I\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\u00060\u0004jU\u0012\u0004\u0012\u00020\u0005\u0012K\u0012I\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\u0006`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/UIStrategy;",
        "",
        "()V",
        "handleMap",
        "Ljava/util/HashMap;",
        "Lcom/tencent/state/square/detail/EnsureType;",
        "Lkotlin/Function3;",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "Lkotlin/ParameterName;",
        "name",
        "source",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "item",
        "extra",
        "",
        "Lkotlin/collections/HashMap;",
        "ensure",
        "type",
        "defaultValue",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final handleMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/state/square/detail/EnsureType;",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/state/square/detail/EntranceSource;",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/detail/UIStrategy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$1;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$1;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->CLICK_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$2;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$2;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_MORE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$3;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$3;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_STATUS_BUBBLE:Lcom/tencent/state/square/detail/EnsureType;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$4;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$4;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_AVATAR_MOTION:Lcom/tencent/state/square/detail/EnsureType;

    .line 42
    .line 43
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$5;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$5;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_LOCATION_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$6;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$6;

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_QZONE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$7;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$7;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_SMALL_HOME_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$8;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$8;

    .line 65
    .line 66
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_BUY_SAME_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$9;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$9;

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_AIO_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$10;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$10;

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_ADD_SQUARE_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 84
    .line 85
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$11;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$11;

    .line 86
    .line 87
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_ADD_FRIEND_BUTTON:Lcom/tencent/state/square/detail/EnsureType;

    .line 91
    .line 92
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$12;

    .line 93
    .line 94
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_MULTI_MOTION_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 98
    .line 99
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$13;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy$handleMap$1$13;

    .line 100
    .line 101
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/state/square/detail/UIStrategy;->handleMap:Ljava/util/HashMap;

    .line 105
    .line 106
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    :cond_1
    move v5, p5

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/state/square/detail/UIStrategy;->ensure(Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public final ensure(Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;Z)Z
    .locals 1
    .param p1    # Lcom/tencent/state/square/detail/EnsureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/detail/EntranceSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p5

    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->handleMap:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, p2, p3, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    :cond_1
    return p5
.end method
