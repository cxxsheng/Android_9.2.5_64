.class public Lmqq/observer/ServerConfigObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;
.implements Lmqq/app/Constants$Action;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onGetPluginConfig(ZILprotocol/KQQConfig/GetResourceRespV2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetServerTime(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    const/16 v0, 0x3fa

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo p1, "iPluginType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string/jumbo v0, "jce"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lprotocol/KQQConfig/GetResourceRespV2;

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1, p3}, Lmqq/observer/ServerConfigObserver;->onGetPluginConfig(ZILprotocol/KQQConfig/GetResourceRespV2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
