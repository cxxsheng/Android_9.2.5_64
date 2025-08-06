.class Lcom/immersion/stickersampleapp/HapticManager$ClockTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/immersion/stickersampleapp/HapticManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ClockTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/immersion/stickersampleapp/HapticManager;


# direct methods
.method constructor <init>(Lcom/immersion/stickersampleapp/HapticManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager$ClockTask;->this$0:Lcom/immersion/stickersampleapp/HapticManager;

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
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/immersion/stickersampleapp/HapticManager$ClockTask;->this$0:Lcom/immersion/stickersampleapp/HapticManager;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/immersion/stickersampleapp/HapticManager;->a(Lcom/immersion/stickersampleapp/HapticManager;)Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
