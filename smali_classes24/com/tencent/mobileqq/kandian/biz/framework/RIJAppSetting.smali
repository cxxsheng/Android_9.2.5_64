.class public Lcom/tencent/mobileqq/kandian/biz/framework/RIJAppSetting;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile a:Z = false

.field private static volatile b:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-boolean p0, Lcom/tencent/mobileqq/kandian/biz/framework/RIJAppSetting;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    sget-boolean p0, Lcom/tencent/mobileqq/kandian/biz/framework/RIJAppSetting;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    sput-boolean p0, Lcom/tencent/mobileqq/kandian/biz/framework/RIJAppSetting;->b:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/kandian/biz/framework/RIJAppSetting;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    sput-boolean p0, Lcom/tencent/mobileqq/kandian/biz/framework/RIJAppSetting;->a:Z

    .line 13
    .line 14
    return-void
.end method

.method public static c()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/Automator;->isInRealActionLoginB()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->m0(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/kandian/biz/framework/RIJAppSetting$1;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/kandian/biz/framework/RIJAppSetting$1;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x1f4

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
