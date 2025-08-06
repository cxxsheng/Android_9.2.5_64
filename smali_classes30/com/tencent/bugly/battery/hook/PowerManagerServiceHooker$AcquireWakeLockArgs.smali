.class final Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AcquireWakeLockArgs"
.end annotation


# instance fields
.field flags:I

.field historyTag:Ljava/lang/String;

.field packageName:Ljava/lang/String;

.field tag:Ljava/lang/String;

.field token:Landroid/os/IBinder;

.field ws:Landroid/os/WorkSource;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$AcquireWakeLockArgs;-><init>()V

    return-void
.end method
