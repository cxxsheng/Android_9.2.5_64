.class public final Lcom/tencent/state/common/push/PushServiceFactory;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\nR\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/common/push/PushServiceFactory;",
        "",
        "()V",
        "providers",
        "Landroidx/collection/ArrayMap;",
        "Lcom/tencent/state/PageType;",
        "Lcom/tencent/state/common/push/IVasPushService;",
        "get",
        "pageType",
        "appId",
        "",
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
.field public static final INSTANCE:Lcom/tencent/state/common/push/PushServiceFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final providers:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Lcom/tencent/state/PageType;",
            "Lcom/tencent/state/common/push/IVasPushService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/state/common/push/PushServiceFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/common/push/PushServiceFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/common/push/PushServiceFactory;->INSTANCE:Lcom/tencent/state/common/push/PushServiceFactory;

    .line 7
    .line 8
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/state/common/push/PushServiceFactory;->providers:Landroidx/collection/ArrayMap;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/state/PageType;->Library:Lcom/tencent/state/PageType;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/state/common/push/service/VasLibraryPushService;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/state/common/push/service/VasLibraryPushService;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/state/PageType;->ChatLand:Lcom/tencent/state/PageType;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/state/common/push/service/VasRoomPushService;

    .line 28
    .line 29
    const/16 v3, 0x3e9

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/tencent/state/common/push/service/VasRoomPushService;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/state/PageType;->ChatLand_Fixed:Lcom/tencent/state/PageType;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/state/common/push/service/VasRoomPushService;

    .line 40
    .line 41
    const/16 v3, 0x3ea

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lcom/tencent/state/common/push/service/VasRoomPushService;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/state/PageType;->Relax_Fixed:Lcom/tencent/state/PageType;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/state/common/push/service/VasRoomPushService;

    .line 52
    .line 53
    const/16 v3, 0x3eb

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lcom/tencent/state/common/push/service/VasRoomPushService;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/state/PageType;->ChatLand_Wuji_1:Lcom/tencent/state/PageType;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/state/common/push/service/VasRoomPushService;

    .line 64
    .line 65
    const/16 v3, 0x3ec

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lcom/tencent/state/common/push/service/VasRoomPushService;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/state/PageType;->ChatLand_Wuji_2:Lcom/tencent/state/PageType;

    .line 74
    .line 75
    new-instance v2, Lcom/tencent/state/common/push/service/VasRoomPushService;

    .line 76
    .line 77
    const/16 v3, 0x3ed

    .line 78
    .line 79
    invoke-direct {v2, v3}, Lcom/tencent/state/common/push/service/VasRoomPushService;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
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

.method public static synthetic get$default(Lcom/tencent/state/common/push/PushServiceFactory;Lcom/tencent/state/PageType;IILjava/lang/Object;)Lcom/tencent/state/common/push/IVasPushService;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/common/push/PushServiceFactory;->get(Lcom/tencent/state/PageType;I)Lcom/tencent/state/common/push/IVasPushService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final get(Lcom/tencent/state/PageType;I)Lcom/tencent/state/common/push/IVasPushService;
    .locals 1
    .param p1    # Lcom/tencent/state/PageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pageType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x2711

    .line 8
    .line 9
    if-le v0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x4e1f

    .line 13
    .line 14
    if-lt v0, p2, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/state/common/push/service/VasRoomPushService;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/tencent/state/common/push/service/VasRoomPushService;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    sget-object p2, Lcom/tencent/state/common/push/PushServiceFactory;->providers:Landroidx/collection/ArrayMap;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/state/common/push/IVasPushService;

    .line 29
    .line 30
    return-object p1
.end method
