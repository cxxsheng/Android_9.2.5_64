.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->onFail()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$2;->d:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$2;->d:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->a:J

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->w(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;JZDD)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$2;->d:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 22
    .line 23
    iget-wide v2, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->a:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
