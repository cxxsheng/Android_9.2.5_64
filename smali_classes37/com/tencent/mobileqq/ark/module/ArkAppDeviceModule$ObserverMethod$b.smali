.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/component/ArkAppEventObserverManager$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$b;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$b;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$b;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->l(J)Lcom/tencent/ark/ark$VariantWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->Reset()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e(ZFFF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$b;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ObserverMethod$b;->a:J

    .line 6
    .line 7
    const-string/jumbo v5, "Orientation"

    .line 8
    .line 9
    .line 10
    move v4, p1

    .line 11
    move v6, p2

    .line 12
    move v7, p3

    .line 13
    move v8, p4

    .line 14
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->y(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;JZLjava/lang/String;FFF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
