.class public interface abstract Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker$IListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/LocationManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IListener"
.end annotation


# virtual methods
.method public abstract onRemoveLocationUpdates(ILandroid/app/PendingIntent;)V
    .annotation build Landroid/support/annotation/AnyThread;
    .end annotation
.end method

.method public abstract onRequestLocationUpdates(Lcom/tencent/bugly/battery/data/LocationInfo;JF)V
    .annotation build Landroid/support/annotation/AnyThread;
    .end annotation
.end method
