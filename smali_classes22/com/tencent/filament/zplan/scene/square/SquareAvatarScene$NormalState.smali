.class public final Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NormalState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J$\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u000eH\u0002J\u001a\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u001a\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u001a\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u0016H\u0002J\u0018\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J,\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000b\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001aH\u0002J<\u0010%\u001a\u0004\u0018\u00010 2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010$\u001a\u0004\u0018\u00010\u001aH\u0002J2\u0010*\u001a\u0004\u0018\u00010&2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0002J \u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00182\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010,\u001a\u00020+H\u0002R\u0014\u00100\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010/R\u0014\u00103\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u00102R\u0014\u00104\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00102R\u0014\u00106\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00102R\u001e\u00109\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R$\u0010@\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R$\u0010D\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010;\u001a\u0004\u0008B\u0010=\"\u0004\u0008C\u0010?R$\u0010\'\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\"\u0010P\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010C\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010V\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Z\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006]"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$c;",
        "",
        "nowTime",
        "",
        "c",
        "a",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "handleEvent",
        "b",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "Lkotlinx/coroutines/Job;",
        "y",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "touchEvent",
        "w",
        "A",
        "z",
        "Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;",
        "x",
        "Lkotlinx/coroutines/Deferred;",
        "n",
        "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
        "hostRes",
        "guestRes",
        "q",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "viewer",
        "Lcom/tencent/filament/zplan/scene/square/g;",
        "avatarObject",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;",
        "avatarData",
        "avatarResource",
        "o",
        "Lcom/tencent/filament/zplan/scene/square/j;",
        "extraObject",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;",
        "extraData",
        "p",
        "Lorg/json/JSONObject;",
        "avatarInfo",
        "r",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;",
        "urlTemplate",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "firstRenderSuccess",
        "booted",
        "d",
        "loaded",
        "e",
        "Lkotlinx/coroutines/Deferred;",
        "bootJob",
        "f",
        "Lcom/tencent/filament/zplan/scene/square/g;",
        "v",
        "()Lcom/tencent/filament/zplan/scene/square/g;",
        "E",
        "(Lcom/tencent/filament/zplan/scene/square/g;)V",
        "hostObject",
        "g",
        "u",
        "D",
        "guestObject",
        "h",
        "Lcom/tencent/filament/zplan/scene/square/j;",
        "t",
        "()Lcom/tencent/filament/zplan/scene/square/j;",
        "C",
        "(Lcom/tencent/filament/zplan/scene/square/j;)V",
        "i",
        "s",
        "()D",
        "B",
        "(D)V",
        "animationBeginTime",
        "j",
        "Ljava/lang/String;",
        "indirectLightPath",
        "k",
        "Lcom/tencent/filament/zplan/view/event/TouchEvent;",
        "lastTouchEvent",
        "",
        "l",
        "F",
        "rotateCount",
        "<init>",
        "(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/filament/zplan/scene/square/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/filament/zplan/scene/square/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/filament/zplan/scene/square/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:D

.field private j:Ljava/lang/String;

.field private k:Lcom/tencent/filament/zplan/view/event/TouchEvent;

.field private l:F

.field final synthetic m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getConfiguration()Lmd0/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lmd0/a;->f()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->F()Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->a:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->j:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method private final A(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleTapEvent$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleTapEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/filament/zplan/view/event/TouchEvent;Lcom/tencent/zplan/zplantracing/c;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "handleTapEvent"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->n(Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->q(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->r(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Lkotlinx/coroutines/Deferred;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->e:Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;)Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->a:Lcom/tencent/filament/zplanservice/feature/model/FilamentUrlTemplate;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lkotlinx/coroutines/Deferred;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->e:Lkotlinx/coroutines/Deferred;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->l:F

    .line 2
    .line 3
    return-void
.end method

.method private final n(Lcom/tencent/zplan/zplantracing/c;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$bootAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final o(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/g;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)Lcom/tencent/filament/zplan/scene/square/g;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->cleanAnimationTracks(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->deleteRenderObject(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p4, :cond_4

    .line 21
    .line 22
    if-eqz p5, :cond_4

    .line 23
    .line 24
    new-instance v5, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAvatarInfoStr()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-direct {v5, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lorg/json/JSONArray;

    .line 39
    .line 40
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "HandHeldSlot"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    const-string/jumbo v2, "hideSlotPart"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o:Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v4, p5

    .line 63
    move-object v9, p1

    .line 64
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/filament/zplan/avatar/ZPlanAvatarResourceHelper;->o(Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;ZZZLcom/tencent/zplan/zplantracing/c;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    const-string/jumbo v1, "avatarMask"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p5, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createAvatarRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {p2, p1, v1, v2, p5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectAvatar(Lcom/tencent/zplan/zplantracing/c;JLorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAnim()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAnim()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;->getHeadAnimGltf()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p2, p3, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object p3, v0

    .line 107
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAnim()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 108
    .line 109
    .line 110
    move-result-object p5

    .line 111
    if-eqz p5, :cond_2

    .line 112
    .line 113
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;->getAnim()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;->getBodyAnimGltf()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p2, p4, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-static {p4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    move-object v0, p4

    .line 130
    check-cast v0, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 131
    .line 132
    :cond_2
    const/4 p4, 0x2

    .line 133
    new-array p4, p4, [Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 134
    .line 135
    const/4 p5, 0x0

    .line 136
    aput-object p3, p4, p5

    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    aput-object v0, p4, v3

    .line 140
    .line 141
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    check-cast p4, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 162
    .line 163
    new-instance v5, Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 164
    .line 165
    new-array v6, v3, [Lcom/tencent/filament/zplan/animation/sequencer/Animation;

    .line 166
    .line 167
    sget-object v7, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;->Companion:Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;

    .line 168
    .line 169
    invoke-virtual {v7, v4}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    aput-object v4, v6, p5

    .line 174
    .line 175
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-direct {v5, v3, v4}, Lcom/tencent/filament/zplan/animation/sequencer/Track;-><init>(ZLjava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p1, v1, v2, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->bindAnimationTrack(Lcom/tencent/zplan/zplantracing/c;JLcom/tencent/filament/zplan/animation/sequencer/Track;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/g;

    .line 187
    .line 188
    invoke-direct {p1, v1, v2, p3, v0}, Lcom/tencent/filament/zplan/scene/square/g;-><init>(JLcom/tencent/filament/zplan/animation/FilamentAnimation;Lcom/tencent/filament/zplan/animation/FilamentAnimation;)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :cond_4
    return-object v0
.end method

.method private final p(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/j;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;)Lcom/tencent/filament/zplan/scene/square/j;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/j;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->cleanAnimationTracks(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/square/j;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->deleteRenderObject(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p4, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createGltfRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;->getMeshGltf()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p2, p1, v1, v2, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectGltf(Lcom/tencent/zplan/zplantracing/c;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;->getTransform()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;->getTransform()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p2, v1, v2, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;->getAnimGltf()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const/4 p4, 0x2

    .line 51
    invoke-static {p2, p3, v0, p4, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    new-instance p4, Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    new-array v3, v0, [Lcom/tencent/filament/zplan/animation/sequencer/Animation;

    .line 67
    .line 68
    sget-object v4, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;->Companion:Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;

    .line 69
    .line 70
    invoke-virtual {v4, p3}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    aput-object v4, v3, v5

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {p4, v0, v3}, Lcom/tencent/filament/zplan/animation/sequencer/Track;-><init>(ZLjava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1, v1, v2, p4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->bindAnimationTrack(Lcom/tencent/zplan/zplantracing/c;JLcom/tencent/filament/zplan/animation/sequencer/Track;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance p1, Lcom/tencent/filament/zplan/scene/square/j;

    .line 88
    .line 89
    invoke-direct {p1, v1, v2, p3}, Lcom/tencent/filament/zplan/scene/square/j;-><init>(JLcom/tencent/filament/zplan/animation/FilamentAnimation;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    return-object v0
.end method

.method private final q(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getCamera()Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/filament/zplan/scene/square/i;->a:Lcom/tencent/filament/zplan/scene/square/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/i;->a()Lcom/tencent/filament/zplan/avatar/CameraParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "Gson().toJson(cameraInfo)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getLight()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/b;->b(Lcom/tencent/filament/zplan/avatar/LightsParams;Ljava/lang/ref/WeakReference;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getLight()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;->getIndirectLight()Lcom/tencent/filament/zplan/avatar/IndirectLight;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setPath(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getLight()Lcom/tencent/filament/zplan/avatar/LightsParams;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->h:Lcom/tencent/filament/zplan/scene/square/j;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getExtra()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->p(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/j;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$ExtraActorData;)Lcom/tencent/filament/zplan/scene/square/j;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->h:Lcom/tencent/filament/zplan/scene/square/j;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->f:Lcom/tencent/filament/zplan/scene/square/g;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getHost()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v1, p0

    .line 114
    move-object v2, p1

    .line 115
    move-object v6, p3

    .line 116
    invoke-direct/range {v1 .. v6}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->o(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/g;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)Lcom/tencent/filament/zplan/scene/square/g;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->f:Lcom/tencent/filament/zplan/scene/square/g;

    .line 121
    .line 122
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 123
    .line 124
    invoke-static {p3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->g:Lcom/tencent/filament/zplan/scene/square/g;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->getGuest()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v0, p0

    .line 135
    move-object v1, p1

    .line 136
    move-object v5, p4

    .line 137
    invoke-direct/range {v0 .. v5}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->o(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/square/g;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarData;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;)Lcom/tencent/filament/zplan/scene/square/g;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->g:Lcom/tencent/filament/zplan/scene/square/g;

    .line 142
    .line 143
    const-wide/16 p1, 0x0

    .line 144
    .line 145
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->i:D

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 151
    .line 152
    .line 153
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 154
    .line 155
    const-string/jumbo p2, "SquareAvatarScene"

    .line 156
    .line 157
    .line 158
    const-string/jumbo p3, "configRenderObjects end"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2, p3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method private final r(Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;)Lkotlinx/coroutines/Deferred;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lorg/json/JSONObject;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$fetchReloadAvatarResourceAsync$1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p0, p1, p2, v4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$fetchReloadAvatarResourceAsync$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final w(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/filament/zplan/view/event/TouchEvent;Lcom/tencent/zplan/zplantracing/c;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "handleDoubleTapEvent"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final x(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleInteractionEvent$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleInteractionEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final y(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)Lkotlinx/coroutines/Job;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    new-instance v3, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p0, p2, p1, v4}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleOnLoadEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V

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
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final z(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getTouchCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventType;->Pan:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Ended:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 23
    .line 24
    if-eq v0, v1, :cond_6

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Began:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 31
    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->k:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    sub-float/2addr v0, p1

    .line 55
    const/4 p1, 0x0

    .line 56
    int-to-float p1, p1

    .line 57
    cmpl-float p1, v0, p1

    .line 58
    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    const p1, -0x42b33333    # -0.05f

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const p1, 0x3d4ccccd    # 0.05f

    .line 66
    .line 67
    .line 68
    :goto_0
    iget v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->l:F

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/filament/zplan/scene/square/b;->g(F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-float/2addr v0, v1

    .line 75
    iput v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->l:F

    .line 76
    .line 77
    const/high16 v1, 0x42700000    # 60.0f

    .line 78
    .line 79
    cmpl-float v2, v0, v1

    .line 80
    .line 81
    if-ltz v2, :cond_4

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->l:F

    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const/high16 v1, -0x3d900000    # -60.0f

    .line 87
    .line 88
    cmpg-float v0, v0, v1

    .line 89
    .line 90
    if-gtz v0, :cond_5

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->l:F

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    new-instance v0, Lcom/tencent/filament/zplan/view/event/a;

    .line 96
    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-direct {v0, v2, v1, v2, p1}, Lcom/tencent/filament/zplan/view/event/a;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;

    .line 110
    .line 111
    invoke-direct {v1, p0, v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/filament/zplan/view/event/a;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "rotateAvatar"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final B(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->i:D

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lcom/tencent/filament/zplan/scene/square/j;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/scene/square/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->h:Lcom/tencent/filament/zplan/scene/square/j;

    .line 2
    .line 3
    return-void
.end method

.method public final D(Lcom/tencent/filament/zplan/scene/square/g;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/scene/square/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->g:Lcom/tencent/filament/zplan/scene/square/g;

    .line 2
    .line 3
    return-void
.end method

.method public final E(Lcom/tencent/filament/zplan/scene/square/g;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/scene/square/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->f:Lcom/tencent/filament/zplan/scene/square/g;

    .line 2
    .line 3
    return-void
.end method

.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->E(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-wide v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->i:D

    .line 27
    .line 28
    sub-double/2addr v0, v2

    .line 29
    sget-object v2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "first render success. used: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x73

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "SquareAvatarScene"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4, v3}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const-string/jumbo v3, "SquareAvatarScene.EVENT_FIRST_FRAME_RENDERED_AFTER_LOAD"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/zplan/zplantracing/c;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$clean$1;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/zplan/zplantracing/c;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->e(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(D)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->i:D

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmpg-double v4, v0, v2

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->i:D

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sub-double v2, p1, v0

    .line 22
    .line 23
    :goto_0
    const/4 p1, 0x3

    .line 24
    new-array p2, p1, [Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->f:Lcom/tencent/filament/zplan/scene/square/g;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v0, v1

    .line 41
    :goto_1
    const/4 v4, 0x0

    .line 42
    aput-object v0, p2, v4

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->g:Lcom/tencent/filament/zplan/scene/square/g;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    :goto_2
    const/4 v5, 0x1

    .line 59
    aput-object v0, p2, v5

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->h:Lcom/tencent/filament/zplan/scene/square/j;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/square/j;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object v0, v1

    .line 75
    :goto_3
    const/4 v5, 0x2

    .line 76
    aput-object v0, p2, v5

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_5
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, v5, v6, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->applyAnimation(JD)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-static {p2, v4, v1, p1, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->render$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;ZLcom/tencent/zplan/zplantracing/c;ILjava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x48f54f5

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x20

    .line 18
    .line 19
    const-string/jumbo v4, "handleEvent: type: "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "SquareAvatarScene"

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_6

    .line 26
    .line 27
    const v1, 0x3e763a8e

    .line 28
    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const v1, 0x667eb1da

    .line 33
    .line 34
    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    const-string/jumbo v0, "onTouchEvent"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_8

    .line 47
    .line 48
    :try_start_0
    new-instance p2, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v0, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 54
    .line 55
    invoke-virtual {p2, p3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getType()Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    sget-object v0, Lcom/tencent/filament/zplan/scene/square/h;->a:[I

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    aget p3, v0, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const-string/jumbo v1, "touchEvent"

    .line 75
    .line 76
    .line 77
    if-eq p3, v0, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    if-eq p3, v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    if-eq p3, v0, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->A(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->z(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->w(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->k:Lcom/tencent/filament/zplan/view/event/TouchEvent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :catch_0
    move-exception p1

    .line 111
    sget-object p2, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 112
    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "touchEvent: error: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, v5, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_4
    const-string/jumbo v0, "SquareAvatarScene.ON_LOAD"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v5, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :try_start_2
    sget-object v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$a;

    .line 166
    .line 167
    if-eqz p3, :cond_5

    .line 168
    .line 169
    move-object v2, p3

    .line 170
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$a;->a(Ljava/lang/String;)Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-direct {p0, p1, v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->y(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_1
    move-exception p1

    .line 181
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 182
    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {v0, v5, p2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_6
    const-string/jumbo v0, "SquareAvatarScene.EVENT_INTERACTION"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v5, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :try_start_3
    sget-object v0, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;->Companion:Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData$a;

    .line 238
    .line 239
    if-eqz p3, :cond_7

    .line 240
    .line 241
    move-object v2, p3

    .line 242
    :cond_7
    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData$a;->a(Ljava/lang/String;)Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-direct {p0, p1, v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->x(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/scene/square/SquareInteractionEventData;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catch_2
    move-exception p1

    .line 253
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 254
    .line 255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {v0, v5, p2, p1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    :goto_1
    return-void
.end method

.method public final s()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->i:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final t()Lcom/tencent/filament/zplan/scene/square/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->h:Lcom/tencent/filament/zplan/scene/square/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lcom/tencent/filament/zplan/scene/square/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->g:Lcom/tencent/filament/zplan/scene/square/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Lcom/tencent/filament/zplan/scene/square/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->f:Lcom/tencent/filament/zplan/scene/square/g;

    .line 2
    .line 3
    return-object v0
.end method
