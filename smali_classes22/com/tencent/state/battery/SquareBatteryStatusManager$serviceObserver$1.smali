.class public final Lcom/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/battery/SquareBatteryStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/battery/SquareBatteryStatusManager$serviceObserver$1",
        "Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;",
        "onBatteryChange",
        "",
        "oldCapacity",
        "",
        "newCapacity",
        "onPowerConnectChange",
        "oldState",
        "",
        "newState",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBatteryChange(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryLevel(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryLevel(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->isPowerConnect()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, p2, p1, v1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->onBatteryInfoChange(IZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPowerConnectChange(ZZ)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/state/battery/SquareBatteryStatusManager;->INSTANCE:Lcom/tencent/state/battery/SquareBatteryStatusManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->getBatteryCapacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/state/battery/SquareBatteryStatusManager;->onBatteryInfoChange(IZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
