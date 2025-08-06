.class final Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReleaseWakeLockArgs"
.end annotation


# instance fields
.field flags:I

.field token:Landroid/os/IBinder;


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
    invoke-direct {p0}, Lcom/tencent/bugly/battery/hook/PowerManagerServiceHooker$ReleaseWakeLockArgs;-><init>()V

    return-void
.end method
