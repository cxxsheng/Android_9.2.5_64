.class Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca$a;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "onNetNone2Mobile"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[gpro_sdk]"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "sdk interface"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca$a;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "onNetNone2Mobile gpsService is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Oj(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "onNetNone2Wifi"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[gpro_sdk]"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "sdk interface"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca$a;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string/jumbo p1, "onNetNone2Wifi gpsService is null!"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Oj(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetWifi2None()V
    .locals 0

    .line 1
    return-void
.end method
