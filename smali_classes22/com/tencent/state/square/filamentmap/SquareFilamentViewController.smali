.class public final Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/filamentmap/IFilamentMapController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u0000 A2\u00020\u0001:\u0001AB2\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012#\u0008\u0002\u0010\u0004\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0002\u0010\u000bJ\u0016\u0010\u001b\u001a\u00020\u00172\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001dH\u0002JX\u0010\u001e\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u00062F\u0010\u001f\u001aB\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u0019H\u0016Jh\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2F\u0010&\u001aB\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u0019H\u0016J\u0010\u0010\'\u001a\u00020(2\u0006\u0010!\u001a\u00020\u0012H\u0016J\u0008\u0010)\u001a\u00020\u0017H\u0016Jb\u0010*\u001a\u00020\u00172\u0008\u0010+\u001a\u0004\u0018\u00010\u00062\u0006\u0010,\u001a\u00020(2F\u0010&\u001aB\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u0019H\u0016J\u0010\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0013H\u0016J\u0008\u0010.\u001a\u00020/H\u0016J\u001f\u00100\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00062\u0008\u00101\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0002\u00102J\u0008\u00103\u001a\u00020\u0017H\u0016J\u0008\u00104\u001a\u00020\u0017H\u0016J\u0010\u00105\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0010\u00106\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0012H\u0016J`\u00107\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u00062\u0006\u00108\u001a\u00020(2F\u00109\u001aB\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u0019H\u0016J`\u00107\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u00122\u0006\u00108\u001a\u00020(2F\u00109\u001aB\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u0019H\u0016J\u0010\u0010:\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0010\u0010;\u001a\u00020\u00172\u0006\u0010<\u001a\u00020=H\u0016J`\u0010>\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u00062\u0006\u00108\u001a\u00020(2F\u0010&\u001aB\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u0019H\u0016J`\u0010?\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u00122\u0006\u00108\u001a\u00020(2F\u0010&\u001aB\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0014j\n\u0012\u0004\u0012\u00020\u0017\u0018\u0001`\u0019H\u0016J\u0010\u0010@\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0006H\u0016R,\u0010\u0004\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\\\u0010\u0010\u001aP\u0012\u0004\u0012\u00020\u0012\u0012F\u0012D\u0012@\u0012>\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00170\u0014j\u0008\u0012\u0004\u0012\u00020\u0017`\u00190\u00130\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\\\u0010\u001a\u001aP\u0012\u0004\u0012\u00020\u0012\u0012F\u0012D\u0012@\u0012>\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0016\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00170\u0014j\u0008\u0012\u0004\u0012\u00020\u0017`\u00190\u00130\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;",
        "Lcom/tencent/state/square/filamentmap/IFilamentMapController;",
        "map",
        "Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;",
        "getItemLocation",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/map/MapItem;",
        "Lkotlin/ParameterName;",
        "name",
        "item",
        "Lcom/tencent/state/map/Location;",
        "(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lkotlin/jvm/functions/Function1;)V",
        "getGetItemLocation",
        "()Lkotlin/jvm/functions/Function1;",
        "getMap",
        "()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;",
        "onObjectAddedListeners",
        "",
        "",
        "",
        "Lkotlin/Function2;",
        "Lcom/tencent/state/map/v2/MapError;",
        "err",
        "",
        "data",
        "Lcom/tencent/state/map/v2/MapCallback;",
        "onObjectRemovedListeners",
        "actionMapReady",
        "action",
        "Lkotlin/Function0;",
        "appendItem",
        "onAdded",
        "avatarMoveTo",
        "id",
        "targetLocation",
        "Lcom/tencent/state/map/v2/Location;",
        "duration",
        "",
        "callback",
        "checkInScreen",
        "",
        "cleanStopAvatar",
        "ensureAvatarPlay",
        "mapItem",
        "play",
        "getAvatarList",
        "getPlayingCount",
        "",
        "interaction",
        "mapZoomLevel",
        "(Lcom/tencent/state/map/MapItem;Ljava/lang/Integer;)V",
        "onBackFromDetail",
        "onGoToDetail",
        "playAvatarByData",
        "playAvatarById",
        "removeItem",
        "waitForAnimationEnd",
        "onRemoved",
        "resetItemLocation",
        "startViewAlpha",
        "alpha",
        "",
        "stopAvatarByData",
        "stopAvatarById",
        "updateItem",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareFilamentViewController"


# instance fields
.field private final getItemLocation:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/map/MapItem;",
            "Lcom/tencent/state/map/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onObjectAddedListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/state/map/v2/MapError;",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final onObjectRemovedListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/state/map/v2/MapError;",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->Companion:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/map/MapItem;",
            "Lcom/tencent/state/map/Location;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "getItemLocation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    iput-object p2, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getItemLocation:Lkotlin/jvm/functions/Function1;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;

    invoke-direct {p2, p0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$2;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)V

    invoke-virtual {p1, p2}, Lcom/tencent/state/map/v2/filament/FilamentMap;->addMapListener(Lcom/tencent/state/map/v2/IMapListener;)V

    .line 3
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->onObjectRemovedListeners:Ljava/util/Map;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->onObjectAddedListeners:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$1;->INSTANCE:Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getOnObjectAddedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->onObjectAddedListeners:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnObjectRemovedListeners$p(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->onObjectRemovedListeners:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final actionMapReady(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$actionMapReady$1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$actionMapReady$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public appendItem(Lcom/tencent/state/map/MapItem;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->formatFilamentObject(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->checkInScreen(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v0, p2}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$appendItem$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->actionMapReady(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public avatarMoveTo(Ljava/lang/String;Lcom/tencent/state/map/v2/Location;JLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/state/map/v2/Location;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetLocation"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/state/map/v2/IMapObject;->moveTo(Lcom/tencent/state/map/v2/Location;JLkotlin/jvm/functions/Function2;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public checkInScreen(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/state/map/v2/IMapObject;->getState()Lcom/tencent/state/map/v2/ObjectState;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/state/map/v2/IMapObjectKt;->isInScreen(Lcom/tencent/state/map/v2/ObjectState;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public cleanStopAvatar()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getAllObjects()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/tencent/state/map/v2/IMapObject;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/state/map/v2/IMapObject;->isPlaying()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    xor-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/state/map/v2/IMapObject;

    .line 77
    .line 78
    invoke-interface {v2}, Lcom/tencent/state/map/v2/IMapObject;->getObjectParams()Lcom/tencent/state/map/v2/ObjectParams;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lcom/tencent/state/map/v2/ObjectParams;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "cleanStopAvatar: ids="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string/jumbo v3, "SquareFilamentViewController"

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v3, v1

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/4 v6, 0x6

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v2, p0

    .line 143
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/filamentmap/IFilamentMapController$DefaultImpls;->removeItem$default(Lcom/tencent/state/square/filamentmap/IFilamentMapController;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    return-void
.end method

.method public ensureAvatarPlay(Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$ensureAvatarPlay$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->actionMapReady(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getAvatarList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getCurrentObjectIds()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public final getGetItemLocation()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/map/MapItem;",
            "Lcom/tencent/state/map/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->getItemLocation:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMap()Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayingCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getAllObjects()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v2, v0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/state/map/v2/IMapObject;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/state/map/v2/IMapObject;->getState()Lcom/tencent/state/map/v2/ObjectState;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lcom/tencent/state/map/v2/IMapObjectKt;->isInScreen(Lcom/tencent/state/map/v2/ObjectState;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    if-gez v1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    return v1
.end method

.method public interaction(Lcom/tencent/state/map/MapItem;Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->checkInScreen(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0, p2, v0}, Lcom/tencent/state/map/v2/IMapObject$DefaultImpls;->interaction$default(Lcom/tencent/state/map/v2/IMapObject;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    new-instance p2, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$interaction$1;

    .line 48
    .line 49
    invoke-direct {p2, p0, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$interaction$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->appendItem(Lcom/tencent/state/map/MapItem;Lkotlin/jvm/functions/Function2;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public onBackFromDetail()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "An operation is not implemented: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Not yet implemented"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public onGoToDetail()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/NotImplementedError;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "An operation is not implemented: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "Not yet implemented"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public playAvatarByData(Lcom/tencent/state/map/MapItem;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "play: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "SquareFilamentViewController"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$playAvatarByData$1;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$playAvatarByData$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->actionMapReady(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public playAvatarById(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/state/map/v2/IMapObject;->play()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public removeItem(Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->removeItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public removeItem(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$removeItem$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->actionMapReady(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public resetItemLocation(Lcom/tencent/state/map/MapItem;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->formatFilamentObject(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$resetItemLocation$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lcom/tencent/state/map/MapItem;Lcom/tencent/state/map/v2/filament/FilamentMapObjectParams;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->actionMapReady(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public startViewAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopAvatarByData(Lcom/tencent/state/map/MapItem;ZLkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "stop: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", waitForAnimationEnd: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "SquareFilamentViewController"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->getFilamentId(Lcom/tencent/state/map/MapItem;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$stopAvatarByData$1;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$stopAvatarByData$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->actionMapReady(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public stopAvatarById(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/state/map/v2/MapError;",
            "-",
            "Lkotlin/Unit;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->map:Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/filamentmap/SquareFilamentMapView;->getContainer()Lcom/tencent/state/map/v2/filament/FilamentMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/v2/filament/FilamentMap;->getObject(Ljava/lang/String;)Lcom/tencent/state/map/v2/IMapObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$stopAvatarById$1;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$stopAvatarById$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/map/v2/IMapObject;->stop(ZLkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public updateItem(Lcom/tencent/state/map/MapItem;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/state/square/data/FilamentDataUtilsKt;->formatFilamentUpdateObject(Lcom/tencent/state/map/MapItem;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController$updateItem$1;-><init>(Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;Lcom/tencent/state/map/MapItem;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/tencent/state/square/filamentmap/SquareFilamentViewController;->actionMapReady(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
