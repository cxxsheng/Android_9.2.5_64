.class public final Lcom/tencent/state/square/util/SquareBatteryUtils;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000cJ\u000e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0006\u0010\u0013\u001a\u00020\u0012J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/square/util/SquareBatteryUtils;",
        "",
        "()V",
        "SYNC_INTERVAL",
        "",
        "TAG",
        "",
        "capacityCache",
        "",
        "Ljava/lang/Integer;",
        "lastSyncTime",
        "powerConnectCache",
        "",
        "Ljava/lang/Boolean;",
        "checkSystemPowerConnect",
        "default",
        "getSystemBatteryCapacity",
        "syncSystemBatteryCapacityInner",
        "",
        "syncSystemBatteryInfo",
        "syncSystemPowerConnectInner",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SYNC_INTERVAL:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "SquareBatteryUtils"

.field private static capacityCache:Ljava/lang/Integer;

.field private static lastSyncTime:J

.field private static powerConnectCache:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/util/SquareBatteryUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/util/SquareBatteryUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/util/SquareBatteryUtils;->INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils;

    .line 7
    .line 8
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

.method public static final synthetic access$getCapacityCache$p(Lcom/tencent/state/square/util/SquareBatteryUtils;)Ljava/lang/Integer;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/square/util/SquareBatteryUtils;->capacityCache:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPowerConnectCache$p(Lcom/tencent/state/square/util/SquareBatteryUtils;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Lcom/tencent/state/square/util/SquareBatteryUtils;->powerConnectCache:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCapacityCache$p(Lcom/tencent/state/square/util/SquareBatteryUtils;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/state/square/util/SquareBatteryUtils;->capacityCache:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPowerConnectCache$p(Lcom/tencent/state/square/util/SquareBatteryUtils;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/state/square/util/SquareBatteryUtils;->powerConnectCache:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method private final syncSystemBatteryCapacityInner()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/state/square/util/SquareBatteryUtils$syncSystemBatteryCapacityInner$1;->INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils$syncSystemBatteryCapacityInner$1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final syncSystemPowerConnectInner()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/state/square/util/SquareBatteryUtils$syncSystemPowerConnectInner$1;->INSTANCE:Lcom/tencent/state/square/util/SquareBatteryUtils$syncSystemPowerConnectInner$1;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnSubThread(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final checkSystemPowerConnect(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/util/SquareBatteryUtils;->syncSystemBatteryInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/util/SquareBatteryUtils;->powerConnectCache:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :cond_0
    return p1
.end method

.method public final getSystemBatteryCapacity(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/util/SquareBatteryUtils;->syncSystemBatteryInfo()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/util/SquareBatteryUtils;->capacityCache:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :cond_0
    return p1
.end method

.method public final syncSystemBatteryInfo()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/state/square/util/SquareBatteryUtils;->lastSyncTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x2710

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-wide v0, Lcom/tencent/state/square/util/SquareBatteryUtils;->lastSyncTime:J

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/state/square/util/SquareBatteryUtils;->syncSystemPowerConnectInner()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/state/square/util/SquareBatteryUtils;->syncSystemBatteryCapacityInner()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
