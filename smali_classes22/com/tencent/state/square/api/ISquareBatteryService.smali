.class public interface abstract Lcom/tencent/state/square/api/ISquareBatteryService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/api/ISquareBatteryService$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u000bH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0008H&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u000bH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquareBatteryService;",
        "",
        "addObserver",
        "",
        "observer",
        "Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;",
        "destroy",
        "getBatteryCapacity",
        "",
        "init",
        "mock",
        "",
        "isPowerConnect",
        "removeObserver",
        "setBatteryCapacity",
        "capacity",
        "setPowerConnect",
        "connect",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addObserver(Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;)V
    .param p1    # Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract getBatteryCapacity()I
.end method

.method public abstract init(Z)V
.end method

.method public abstract isPowerConnect()Z
.end method

.method public abstract removeObserver(Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;)V
    .param p1    # Lcom/tencent/state/square/api/ISquareBatteryServiceObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBatteryCapacity(I)V
.end method

.method public abstract setPowerConnect(Z)V
.end method
