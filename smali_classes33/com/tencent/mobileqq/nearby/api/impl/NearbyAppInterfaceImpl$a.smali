.class Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$800(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$900(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetMobile2None()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$600(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$700(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$000(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$100(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetNone2Mobile(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$400(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$500(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetNone2Wifi(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$200(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$300(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetWifi2Mobile(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onNetWifi2None()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$1000(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;->d:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->access$1100(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetWifi2None()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
