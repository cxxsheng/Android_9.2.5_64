.class public interface abstract Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$IListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IListener"
.end annotation


# virtual methods
.method public abstract onAcquireWakeLock(Lcom/tencent/bugly/battery/data/WakeLockInfo;Ljava/lang/String;Landroid/os/WorkSource;Ljava/lang/String;)V
    .param p3    # Landroid/os/WorkSource;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onReleaseWakeLock(Landroid/os/IBinder;I)V
.end method
