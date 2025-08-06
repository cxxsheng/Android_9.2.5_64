.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1$a;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZDD)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1$a;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;->d:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 8
    .line 9
    iget-wide v3, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->a:J

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-wide v6, p2

    .line 13
    move-wide v8, p4

    .line 14
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->w(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;JZDD)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1$a;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5$1;->d:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$5;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
