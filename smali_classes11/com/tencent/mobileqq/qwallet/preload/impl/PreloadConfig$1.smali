.class Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->savePreloadConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mSaveLock:[B

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mLastModules:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->isModulesChange(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mSavePath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/d;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "PreloadService"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "really save:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig$1;->this$0:Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->getCloneModules()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v1, Lcom/tencent/mobileqq/qwallet/preload/impl/PreloadConfig;->mLastModules:Ljava/util/List;

    .line 63
    .line 64
    :cond_1
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1
.end method
