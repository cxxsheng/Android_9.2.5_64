.class Lcom/tencent/mobileqq/guild/robot/driver/audio/UpMicCacheObservable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/robot/driver/audio/a;


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/driver/audio/UpMicCacheObservable$1;->this$0:Lcom/tencent/mobileqq/guild/robot/driver/audio/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/driver/audio/a;->a(Lcom/tencent/mobileqq/guild/robot/driver/audio/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/driver/audio/UpMicCacheObservable$1;->this$0:Lcom/tencent/mobileqq/guild/robot/driver/audio/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Observable;->notifyObservers()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
