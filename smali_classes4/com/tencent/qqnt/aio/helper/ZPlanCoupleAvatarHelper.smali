.class public final Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mobileqq/zplan/aio/couple/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$a;,
        Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001I\u0018\u0000 B2\u00020\u00012\u00020\u0002:\u0001UB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J\u0008\u0010\r\u001a\u00020\u0005H\u0002J\u0008\u0010\u000e\u001a\u00020\u0005H\u0002J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J\u0012\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0017\u001a\u00020\u0005H\u0002J\u0008\u0010\u0018\u001a\u00020\u0005H\u0002J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u0010\u0010 \u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010!\u001a\u00020\u0005H\u0016J\u0010\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0019H\u0016J\u0006\u0010$\u001a\u00020\u0005J\u0006\u0010%\u001a\u00020\u0005J\u001a\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016R\u0018\u0010,\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u00105R\u0016\u00109\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010;\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00108R\u001b\u0010@\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010=\u001a\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010BR\u0016\u0010E\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010DR\u0014\u0010H\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010GR\u001b\u0010L\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010=\u001a\u0004\u0008J\u0010KR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010NR\u0014\u0010R\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010Q\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mobileqq/zplan/aio/couple/g;",
        "",
        "isHideMode",
        "",
        "A",
        "p",
        "F",
        "B",
        "H",
        "z",
        "y",
        "s",
        "G",
        "",
        "data",
        "t",
        "w",
        "Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;",
        "avatarTarget",
        "v",
        "u",
        "D",
        "C",
        "",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "state",
        "onMoveToState",
        "E",
        "x",
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;",
        "event",
        "h",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "e",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "mParam",
        "Lcom/tencent/mobileqq/zplan/aio/couple/i;",
        "f",
        "Lcom/tencent/mobileqq/zplan/aio/couple/i;",
        "mViewController",
        "Lcom/tencent/mobileqq/zplan/couple/manager/a;",
        "Lcom/tencent/mobileqq/zplan/couple/manager/a;",
        "bubblePlayManager",
        "i",
        "Z",
        "coupleAvatarSwitch",
        "m",
        "hasRegistered",
        "Lap3/a;",
        "Lkotlin/Lazy;",
        "q",
        "()Lap3/a;",
        "destroyWhenPauseConfig",
        "",
        "J",
        "startTimeMillis",
        "I",
        "pauseCount",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isAIOHideMode",
        "com/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a",
        "r",
        "()Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;",
        "whiteListListener",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "destroyRunnable",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/a;",
        "mAction1",
        "<init>",
        "()V",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final J:Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:J

.field private E:I

.field private final F:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/mvi/base/route/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/aio/main/businesshelper/b;

.field private f:Lcom/tencent/mobileqq/zplan/aio/couple/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/zplan/couple/manager/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->J:Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->i:Z

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$destroyWhenPauseConfig$2;->INSTANCE:Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$destroyWhenPauseConfig$2;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2;-><init>(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->G:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/aio/helper/fp;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/fp;-><init>(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->H:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$c;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$c;-><init>(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->I:Lcom/tencent/mvi/base/route/a;

    .line 47
    .line 48
    return-void
.end method

.method private final A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->x()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->F()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private final B()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->m:Z

    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->r()Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;->registerAIOWhiteListListener(Lcom/tencent/mobileqq/zplan/api/b;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "ZPlanCoupleAvatarHelper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "registerListener"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final C()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-wide v3, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->D:J

    .line 11
    .line 12
    sub-long/2addr v1, v3

    .line 13
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "timeCost"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "hasShownFirstFrame"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->E:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-le v1, v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v3, "hasPaused"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->w()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "hasNetProcess"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 86
    .line 87
    const-string/jumbo v2, "0AND0YAG6R40RLM6"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "zplanCoupleAvatarExit"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->reportToBeacon(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final D()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;->hasAvatarFeature()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->requestZPlanSettingBubbles()V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method private final F()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->l()Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 16
    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$c;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$c;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const-string/jumbo v4, "ZPlanCoupleAvatarHelper_showOrHideCoupleScene"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    new-instance v8, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$showOrHideCoupleScene$1;

    .line 37
    .line 38
    invoke-direct {v8, p0, v1}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$showOrHideCoupleScene$1;-><init>(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    const/16 v9, 0xe

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final G()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "ZPlanCoupleAvatarHelper_tryShowBubble"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$tryShowBubble$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, p0, v0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$tryShowBubble$1;-><init>(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final H()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->r()Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanAIOWhiteListApi;->unRegisterAIOWhiteListListener(Lcom/tencent/mobileqq/zplan/api/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "unRegisterListener"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "ZPlanCoupleAvatarHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->o(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)Lcom/tencent/mobileqq/zplan/couple/manager/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->h:Lcom/tencent/mobileqq/zplan/couple/manager/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)Lcom/tencent/mobileqq/zplan/aio/couple/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->A(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->onMoveToState(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->onMoveToState(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->D:J

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->E:I

    .line 31
    .line 32
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q()Lap3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lap3/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r()Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$whiteListListener$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "zplan_ZPlanCoupleAvatarHelper"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    new-instance v7, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$handleGetNodePoint$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v7, p1, p0, v0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$handleGetNodePoint$1;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0xe

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final u(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$b;->b:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v2, :cond_5

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v1, v3, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "handleLongPressEvent avatarTarget:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " do nothing"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "ZPlanCoupleAvatarHelper"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    sget-object p1, Lcom/tencent/mobileqq/zplan/aio/couple/i;->t4:Lcom/tencent/mobileqq/zplan/aio/couple/i$a;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v3, v4, v2}, Lcom/tencent/mobileqq/zplan/aio/couple/i$a;->a(Landroid/content/Context;JI)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_0
    return-void

    .line 98
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/zplan/aio/couple/i;->t4:Lcom/tencent/mobileqq/zplan/aio/couple/i$a;

    .line 99
    .line 100
    const-string/jumbo v1, "em_zplan_portal_entrance_aio_longpress_image"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/i$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_1
    return-void
.end method

.method private final v(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_LEFT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 7
    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;->AVATAR_TARGET_RIGHT:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HideKeyBoardAndPanel;->d:Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$HideKeyBoardAndPanel;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "api(IZPlanAIOHelper::class.java)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper$a;->b(Lcom/tencent/mobileqq/zplan/aio/IZPlanAIOHelper;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method

.method private final w(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleTouchEvent eventData: "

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
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanCoupleAvatarHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "touchEventType"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->Y:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;

    .line 43
    .line 44
    const-string/jumbo v2, "touchEventTarget"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$b;->q(Ljava/lang/String;)Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventType;->LongPress:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->u(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventType;->TapUp:Lcom/tencent/filament/zplan/view/event/TouchEventType;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->v(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$AvatarTarget;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->createBubblePlayManager(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)Lcom/tencent/mobileqq/zplan/couple/manager/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->h:Lcom/tencent/mobileqq/zplan/couple/manager/a;

    .line 16
    .line 17
    return-void
.end method

.method private final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 8
    .line 9
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->e(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;Lcom/tencent/mobileqq/zplan/aio/couple/g;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-static {v0}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const-string/jumbo v2, "mParam"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getCoupleAvatarViewController(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->c(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 71
    .line 72
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->e(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;Lcom/tencent/mobileqq/zplan/aio/couple/g;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "isAIOHideMode true"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ZPlanCoupleAvatarHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->j()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->D:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->D:J

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->U0:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ZPlanCoupleAvatarHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarLayoutEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$b;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->w(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->s()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0x1
        0x3
        0x8
        0x9
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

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
    const-string/jumbo v1, "onCreate "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanCoupleAvatarHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->e:Lcom/tencent/aio/main/businesshelper/b;

    .line 42
    .line 43
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->getCoupleAvatarSwitchConfig()Lap3/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lap3/d;->b()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->i:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->I:Lcom/tencent/mvi/base/route/a;

    .line 78
    .line 79
    invoke-interface {p1, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-class v1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->I:Lcom/tencent/mvi/base/route/a;

    .line 97
    .line 98
    invoke-interface {p1, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-class v0, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->I:Lcom/tencent/mvi/base/route/a;

    .line 116
    .line 117
    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanCoupleAvatarHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->i:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->I:Lcom/tencent/mvi/base/route/a;

    .line 50
    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-class v2, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->I:Lcom/tencent/mvi/base/route/a;

    .line 69
    .line 70
    invoke-interface {v1, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-class v2, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->I:Lcom/tencent/mvi/base/route/a;

    .line 88
    .line 89
    invoke-interface {v1, v2, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->h:Lcom/tencent/mobileqq/zplan/couple/manager/a;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/zplan/couple/manager/a;->b()V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-wide v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->D:J

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    cmp-long v1, v1, v3

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->C()V

    .line 108
    .line 109
    .line 110
    :cond_3
    const/4 v1, 0x0

    .line 111
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->d:Lcom/tencent/aio/api/runtime/a;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-static {v1}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 137
    .line 138
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->clearCurrentCoupleAvatarViewController(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    return-void
.end method

.method public onMoveToState(I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/miniaio/MiniChatActivity;->a3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->T:Lcom/tencent/qqnt/aio/SplashAIOFragment$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment$a;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_a

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq p1, v1, :cond_8

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eq p1, v1, :cond_6

    .line 31
    .line 32
    const/16 v0, 0xc

    .line 33
    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->q()Lap3/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lap3/a;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->H:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->onMoveToState(I)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    const/16 v0, 0xf

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->onMoveToState(I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->H()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    iget p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->E:I

    .line 78
    .line 79
    add-int/2addr p1, v0

    .line 80
    iput p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->E:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    const/16 v0, 0xb

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->onMoveToState(I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->q()Lap3/a;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lap3/a;->b()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_b

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->H:Ljava/lang/Runnable;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->q()Lap3/a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lap3/a;->a()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->q()Lap3/a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lap3/a;->b()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->H:Ljava/lang/Runnable;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->F()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 142
    .line 143
    if-eqz p1, :cond_b

    .line 144
    .line 145
    const/4 v0, 0x7

    .line 146
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->onMoveToState(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_a
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 151
    .line 152
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/api/i$c;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$c;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    const-string/jumbo v2, "ZPlanCoupleAvatarHelper_doOnStart"

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    new-instance v6, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$onMoveToState$1;

    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    invoke-direct {v6, p0, p1}, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper$onMoveToState$1;-><init>(Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;Lkotlin/coroutines/Continuation;)V

    .line 170
    .line 171
    .line 172
    const/16 v7, 0xe

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 176
    .line 177
    .line 178
    :cond_b
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ZPlanCoupleAvatarHelper;->f:Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
