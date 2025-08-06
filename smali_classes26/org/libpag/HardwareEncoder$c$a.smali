.class Lorg/libpag/HardwareEncoder$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/libpag/HardwareEncoder$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lorg/libpag/HardwareEncoder$c;


# direct methods
.method constructor <init>(Lorg/libpag/HardwareEncoder$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/libpag/HardwareEncoder$c$a;->a:Lorg/libpag/HardwareEncoder$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/libpag/HardwareEncoder$c$a;->a:Lorg/libpag/HardwareEncoder$c;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/libpag/HardwareEncoder$c;->b:Landroid/os/HandlerThread;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
