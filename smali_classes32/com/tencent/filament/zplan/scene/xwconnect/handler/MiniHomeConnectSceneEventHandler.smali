.class public final Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$b;,
        Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\n*\u0001\u0008\u0018\u0000 \u001b2\u00020\u0001:\u0002\u001c\u0005B\u001d\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;",
        "Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneEvent;",
        "req",
        "",
        "b",
        "onCreate",
        "onDestroy",
        "com/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$action$1",
        "d",
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$action$1;",
        "action",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
        "e",
        "Ljava/lang/ref/WeakReference;",
        "getNativeApp",
        "()Ljava/lang/ref/WeakReference;",
        "nativeApp",
        "",
        "f",
        "J",
        "getSceneId",
        "()J",
        "sceneId",
        "<init>",
        "(Ljava/lang/ref/WeakReference;J)V",
        "h",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$action$1;

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->h:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;J)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "nativeApp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->e:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->f:J

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$action$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$action$1;-><init>(Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->d:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$action$1;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->b(Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneEvent;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneEvent;->scene_address:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "triggerSceneEvent, sceneAddress: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneEvent;->scene_address:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "uin: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneEvent;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", event: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/filament/zplanservice/pbjava/sceneevent/SceneEvent;->scene_event:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "ConnectHandler_MiniHomeConnectSceneEventHandler"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->INSTANCE:Lcom/tencent/filament/zplanservice/channel/MessageChannel;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$triggerSceneEvent$1;->INSTANCE:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$triggerSceneEvent$1;

    .line 83
    .line 84
    const-string/jumbo v2, "scene.TriggerEvent"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/filament/zplanservice/channel/MessageChannel;->callN2C(Ljava/lang/String;[BLkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a$a;->a(Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->e:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lnd0/c;->a:Lnd0/c;

    .line 15
    .line 16
    const-class v2, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$b;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lnd0/c;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->d:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$action$1;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->register(Ljava/lang/String;Lnd0/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a$a;->b(Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->e:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lnd0/c;->a:Lnd0/c;

    .line 15
    .line 16
    const-class v2, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$b;

    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lnd0/c;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;->d:Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler$action$1;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->unregister(Ljava/lang/String;Lnd0/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
