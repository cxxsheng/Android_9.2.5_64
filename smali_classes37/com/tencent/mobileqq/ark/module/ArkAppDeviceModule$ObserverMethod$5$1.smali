.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;->d:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;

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
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1$a;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;->d:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->l:Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;

    .line 13
    .line 14
    iget-wide v3, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->a:J

    .line 15
    .line 16
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager;->D(Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$e;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
