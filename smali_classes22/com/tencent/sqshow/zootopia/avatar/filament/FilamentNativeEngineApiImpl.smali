.class public final Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leb4/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$a;,
        Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 P2\u00020\u0001:\u00028QB\u001f\u0012\u0006\u0010:\u001a\u00020$\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010>\u001a\u00020<\u00a2\u0006\u0004\u0008N\u0010OJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001a\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0016J\u0008\u0010\u0014\u001a\u00020\u0006H\u0016J\u001a\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J@\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\"\u0010 \u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u000e2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000eJ\u000e\u0010#\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!J\u000e\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$J\u001a\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u001a\u0010+\u001a\u00020\u00062\u0006\u0010(\u001a\u00020*2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J,\u00101\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,2\u0008\u0010.\u001a\u0004\u0018\u00010,2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u00100\u001a\u00020/H\u0016J\u0012\u00102\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u00104\u001a\u00020\u00062\u0006\u00103\u001a\u00020\tH\u0016J\u0010\u00105\u001a\u00020\u00062\u0006\u00103\u001a\u00020\tH\u0016J\u001a\u00106\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u00108\u001a\u000207H\u0016R\u0016\u0010:\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u00109R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010;R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010=R\u0014\u0010A\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010@R\u0014\u0010D\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001b\u0010M\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\u00a8\u0006R"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;",
        "Leb4/a;",
        "Lvv4/a;",
        "avatarCharacter",
        "Lorg/json/JSONObject;",
        "clickedItemParam",
        "",
        "u",
        "avatar",
        "",
        "v",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;",
        "s",
        "r",
        "",
        "from",
        "x",
        "Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;",
        "getType",
        "f",
        "i",
        "params",
        "Lcom/tencent/zplan/luabridge/a$b;",
        "cb",
        "l",
        "tag",
        "Lcom/tencent/zplan/zplantracing/b;",
        "zplanSpan",
        "j",
        "type",
        "clickedItem",
        "eventData",
        "w",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "scene",
        "z",
        "Lqd0/a;",
        "app",
        "y",
        "Lvb4/b;",
        "data",
        "d",
        "Lvb4/a;",
        "b",
        "Lzw4/am;",
        "aiCameraCfg",
        "currentCameraCfg",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "e",
        "k",
        "enable",
        "h",
        "c",
        "g",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "a",
        "Lqd0/a;",
        "filamentNativeApp",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;",
        "touchHelper",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mChangeAvatarDressLock",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;",
        "Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;",
        "mResetLockTask",
        "Lod0/e;",
        "m",
        "Lod0/e;",
        "mListener",
        "C",
        "Lkotlin/Lazy;",
        "t",
        "()Z",
        "enableCameraAnimation",
        "<init>",
        "(Lqd0/a;Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;)V",
        "D",
        "ResetLockTask",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lqd0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lod0/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->D:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqd0/a;Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;)V
    .locals 1
    .param p1    # Lqd0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filamentNativeApp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scene"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "touchHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->i:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;

    .line 47
    .line 48
    sget-object p1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$enableCameraAnimation$2;->INSTANCE:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$enableCameraAnimation$2;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->C:Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;)Lqd0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;)Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->i:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;)Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(Lvv4/a;Lorg/json/JSONObject;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    const-string/jumbo v1, "item_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p1, p1, Lvv4/a;->a:Lvv4/b;

    .line 12
    .line 13
    iget-object p1, p1, Lvv4/b;->b:[Lvv4/q;

    .line 14
    .line 15
    const-string/jumbo v1, "avatarCharacter.avatarInfo.slotArr"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    array-length v1, p1

    .line 22
    move v2, v0

    .line 23
    :goto_0
    const/4 v3, 0x1

    .line 24
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, p1, v2

    .line 27
    .line 28
    iget v5, v4, Lvv4/q;->b:I

    .line 29
    .line 30
    if-ne v5, p2, :cond_0

    .line 31
    .line 32
    move v5, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v5, v0

    .line 35
    :goto_1
    if-eqz v5, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v4, 0x0

    .line 42
    :goto_2
    if-nez v4, :cond_3

    .line 43
    .line 44
    return v0

    .line 45
    :cond_3
    iget p1, v4, Lvv4/q;->a:I

    .line 46
    .line 47
    const/16 p2, 0xc9

    .line 48
    .line 49
    if-ne p1, p2, :cond_4

    .line 50
    .line 51
    move v0, v3

    .line 52
    :cond_4
    return v0
.end method

.method private final s(Lvv4/a;Lorg/json/JSONObject;)Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "item_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    iget-object p1, p1, Lvv4/a;->a:Lvv4/b;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    iget-object p1, p1, Lvv4/b;->b:[Lvv4/q;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    array-length v3, p1

    .line 27
    move v4, v0

    .line 28
    :goto_1
    if-ge v4, v3, :cond_4

    .line 29
    .line 30
    aget-object v5, p1, v4

    .line 31
    .line 32
    iget v6, v5, Lvv4/q;->b:I

    .line 33
    .line 34
    if-ne v6, p2, :cond_2

    .line 35
    .line 36
    move v6, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v6, v0

    .line 39
    :goto_2
    if-eqz v6, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move-object v5, v1

    .line 46
    :goto_3
    if-eqz v5, :cond_5

    .line 47
    .line 48
    iget-object p1, v5, Lvv4/q;->e:Lvv4/r;

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_5
    move-object p1, v1

    .line 52
    :goto_4
    if-nez p1, :cond_6

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_6
    iget-object p2, p1, Lvv4/r;->w:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v3, "targetItem.headMontagePath"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object p1, p1, Lvv4/r;->z:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v3, "targetItem.bodyMontagePath"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "getAnimPath headPath:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, ", bodyPath:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v4, "FilamentNativeEngineApiImpl"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-lez v3, :cond_7

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move v3, v0

    .line 121
    :goto_5
    if-eqz v3, :cond_9

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-lez v3, :cond_8

    .line 128
    .line 129
    move v0, v2

    .line 130
    :cond_8
    if-eqz v0, :cond_9

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 133
    .line 134
    invoke-direct {v1, p2, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    return-object v1
.end method

.method private final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final u(Lvv4/a;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->s(Lvv4/a;Lorg/json/JSONObject;)Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getViewer()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p1, Lvv4/a;->e:I

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->D(I)Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "animPath:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ", gender:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "FilamentNativeEngineApiImpl"

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->v(Lvv4/a;Lorg/json/JSONObject;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 62
    .line 63
    invoke-interface {v4}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->t0(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;Lcom/tencent/sqshow/zootopia/avatar/filament/anim/a;Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->r(Lvv4/a;Lorg/json/JSONObject;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p2, 0x0

    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->l1(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method private final v(Lvv4/a;Lorg/json/JSONObject;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "item_id"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v0

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    iget-object p1, p1, Lvv4/a;->a:Lvv4/b;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lvv4/b;->b:[Lvv4/q;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_1
    if-nez p1, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    array-length v1, p1

    .line 28
    move v2, v0

    .line 29
    :goto_2
    if-ge v2, v1, :cond_5

    .line 30
    .line 31
    aget-object v3, p1, v2

    .line 32
    .line 33
    iget v4, v3, Lvv4/q;->a:I

    .line 34
    .line 35
    iget v3, v3, Lvv4/q;->b:I

    .line 36
    .line 37
    const/16 v5, 0xc9

    .line 38
    .line 39
    if-ne v4, v5, :cond_4

    .line 40
    .line 41
    if-ne v3, p2, :cond_4

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_5
    return v0
.end method

.method private final x(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resetLock from:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "FilamentNativeEngineApiImpl"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalUrlTemplate()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Lvb4/a;Lcom/tencent/zplan/luabridge/a$b;)V
    .locals 1
    .param p1    # Lvb4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/luabridge/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lvb4/a;->c()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "data.toJson().toString()"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "changeFaceControlPoint params:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "FilamentNativeEngineApiImpl"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->d()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->b()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public d(Lvb4/b;Lcom/tencent/zplan/luabridge/a$b;)V
    .locals 1
    .param p1    # Lvb4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/luabridge/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lvb4/b;->f()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "data.toJson().toString()"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "syncFaceInfo params:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "FilamentNativeEngineApiImpl"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public e(Lzw4/am;Lzw4/am;Lcom/tencent/zplan/luabridge/a$b;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 2
    .param p1    # Lzw4/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzw4/am;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/luabridge/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "aiCameraCfg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->n()Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/api/UEAvatarGender;->getIndex()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p4}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->m()Lcom/tencent/sqshow/zootopia/utils/j;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/utils/j;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lpb4/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lpb4/a;->a()Lvv4/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lub4/c;->h(Lvv4/a;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "AvatarDataCenter.getCurr\u2026acter.toJson().toString()"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "enterAiMakeFace gender:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", rootSourceId:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const-string/jumbo v0, "FilamentNativeEngineApiImpl"

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-class p3, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 90
    .line 91
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;

    .line 96
    .line 97
    invoke-interface {p3, p2, p4, p1}, Lcom/tencent/mobileqq/zplan/ipc/api/IZPlanIPCHelper;->openFilamentFaceCamera(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->n1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public g(Lvv4/a;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 6
    .param p1    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/zplantracing/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarCharacter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Leb4/a$a;->k(Leb4/a;Lvv4/a;Lcom/tencent/zplan/zplantracing/b;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 11
    .line 12
    invoke-interface {p2, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->updateAvatarCharacter(Lvv4/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 16
    .line 17
    const-string/jumbo v1, "PortalPage.onColorInfoChange"

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lvv4/a;->d:Lvv4/c;

    .line 21
    .line 22
    const-string/jumbo p2, "avatarCharacter.colorInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lub4/c;->j(Lvv4/c;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lpd0/b$a;->a(Lpd0/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getType()Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;->FILAMENT:Lcom/tencent/sqshow/zootopia/avatar/AvatarEngineType;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->c()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->a()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->getPortalAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->o1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Lvv4/a;Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/zplan/luabridge/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/zplan/zplantracing/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatarCharacter"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->updateAvatarCharacter(Lvv4/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "FilamentNativeEngineApiImpl"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "changeAvatarDress mChangeAvatarDressLock is true"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2, p3}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->u(Lvv4/a;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lub4/c;->h(Lvv4/a;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "clicked_item_data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz p4, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "tag"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v0, "paramJson.toString()"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "changeAvatarDress taskFrom:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " , tag = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p4, "changeAvatarDress paramStr:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->m:Lod0/e;

    .line 127
    .line 128
    const-string/jumbo p2, "onFilamentRenderFail"

    .line 129
    .line 130
    .line 131
    const-string/jumbo p4, "onFirstFrameRenderEnd"

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 137
    .line 138
    invoke-interface {v0, p4, p1}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 142
    .line 143
    invoke-interface {v0, p2, p1}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    new-instance p1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;

    .line 147
    .line 148
    invoke-direct {p1, p0, p3, p6, p5}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$changeAvatarDress$listener$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;Lorg/json/JSONObject;Lcom/tencent/zplan/zplantracing/b;Lcom/tencent/zplan/luabridge/a$b;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->m:Lod0/e;

    .line 152
    .line 153
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 154
    .line 155
    invoke-interface {p3, p4, p1}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 159
    .line 160
    invoke-interface {p3, p2, p1}, Lpd0/c;->x(Ljava/lang/String;Lod0/e;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 164
    .line 165
    if-eqz p6, :cond_4

    .line 166
    .line 167
    invoke-virtual {p6}, Lcom/tencent/zplan/zplantracing/b;->c()Lcom/tencent/zplan/zplantracing/c;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const/4 p2, 0x0

    .line 173
    :goto_0
    const-string/jumbo p3, "onCostumeChange"

    .line 174
    .line 175
    .line 176
    const-string/jumbo p4, ""

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, p3, p4, p2}, Lpd0/b;->i(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->i:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->i:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$ResetLockTask;

    .line 196
    .line 197
    const-wide/16 p3, 0x1388

    .line 198
    .line 199
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public k(Lcom/tencent/zplan/luabridge/a$b;)V
    .locals 0
    .param p1    # Lcom/tencent/zplan/luabridge/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Ljava/lang/String;Lcom/tencent/zplan/luabridge/a$b;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/luabridge/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "setCameraConfig params:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FilamentNativeEngineApiImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v3, "id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v3, "body_item_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance v3, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    .line 55
    .line 56
    invoke-direct {v3, v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(II)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lea4/a;->a:Lea4/a;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Lea4/a;->f(Lcom/tencent/sqshow/zootopia/nativeui/data/m;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const-string/jumbo v4, ""

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "setCameraConfig not support cameraKey:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    invoke-interface {p2, v2, v4}, Lcom/tencent/zplan/luabridge/a$b;->onLuaResult(ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p1, v3, v0}, Lea4/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/google/gson/Gson;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "setCameraConfig cfgJson:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->i()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->f:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentTouchHelper;->h()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->t()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 149
    .line 150
    const-string/jumbo v1, "cfgJson"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->setCamera(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 161
    .line 162
    new-instance v1, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$setCameraConfig$1;

    .line 163
    .line 164
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl$setCameraConfig$1;-><init>(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "setCamera"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    if-eqz p2, :cond_3

    .line 174
    .line 175
    invoke-interface {p2, v2, v4}, Lcom/tencent/zplan/luabridge/a$b;->onLuaResult(ZLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-void
.end method

.method public m(Lvv4/a;)V
    .locals 0
    .param p1    # Lvv4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Leb4/a$a;->e(Leb4/a;Lvv4/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "onFirstFrameRenderEnd"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "onFilamentRenderFail"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lcom/tencent/zplan/common/utils/h;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p3, 0x0

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "item_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object p2, p3

    .line 54
    :goto_0
    if-nez p2, :cond_3

    .line 55
    .line 56
    const-string/jumbo p2, ""

    .line 57
    .line 58
    .line 59
    :cond_3
    const-string/jumbo v0, "clicked_item_id"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "zplan_portal_change_avatar_dress"

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {p3, p2, p1, v0, p3}, Lw94/r;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p3, "reportChangeAvatarDressResult, params="

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "FilamentNativeEngineApiImpl"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final y(Lqd0/a;)V
    .locals 1
    .param p1    # Lqd0/a;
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->d:Lqd0/a;

    .line 8
    .line 9
    return-void
.end method

.method public final z(Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeEngineApiImpl;->e:Lcom/tencent/sqshow/zootopia/avatar/filament/IPortalBusiness;

    .line 8
    .line 9
    return-void
.end method
