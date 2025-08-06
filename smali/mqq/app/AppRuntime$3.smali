.class Lmqq/app/AppRuntime$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/AppRuntime;->notifyObserver(Lmqq/observer/BusinessObserver;IZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/AppRuntime;

.field final synthetic val$data:Landroid/os/Bundle;

.field final synthetic val$isSuccess:Z

.field final synthetic val$observer:Lmqq/observer/BusinessObserver;

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lmqq/app/AppRuntime;Lmqq/observer/BusinessObserver;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/AppRuntime$3;->this$0:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/AppRuntime$3;->val$observer:Lmqq/observer/BusinessObserver;

    .line 4
    .line 5
    iput p3, p0, Lmqq/app/AppRuntime$3;->val$type:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lmqq/app/AppRuntime$3;->val$isSuccess:Z

    .line 8
    .line 9
    iput-object p5, p0, Lmqq/app/AppRuntime$3;->val$data:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-boolean v0, Lmqq/app/MainService;->isDebugVersion:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lmqq/app/AppRuntime$3;->val$observer:Lmqq/observer/BusinessObserver;

    .line 9
    .line 10
    iget v1, p0, Lmqq/app/AppRuntime$3;->val$type:I

    .line 11
    .line 12
    iget-boolean v2, p0, Lmqq/app/AppRuntime$3;->val$isSuccess:Z

    .line 13
    .line 14
    iget-object v3, p0, Lmqq/app/AppRuntime$3;->val$data:Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2, v3}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    sget-boolean v0, Lmqq/app/MainService;->isDebugVersion:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_1
    return-void
.end method
