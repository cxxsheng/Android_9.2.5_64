.class public Lcom/tencent/ilink/network/DeviceInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DeviceInterface"

.field private static instance:Lcom/tencent/ilink/network/DeviceInterface;


# instance fields
.field public deviceCallback:Lcom/tencent/ilink/network/DeviceCallbackInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native SetLonglinkIplist([B)V
.end method

.method public static native SetProxyInfo([B)V
.end method

.method public static native SetShortlinkIplist([B)V
.end method

.method public static native Start([B)V
.end method

.method public static native Stop()V
.end method

.method public static getInstance()Lcom/tencent/ilink/network/DeviceInterface;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/DeviceInterface;->instance:Lcom/tencent/ilink/network/DeviceInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ilink/network/DeviceInterface;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ilink/network/DeviceInterface;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/network/DeviceInterface;->instance:Lcom/tencent/ilink/network/DeviceInterface;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/ilink/network/DeviceInterface;->instance:Lcom/tencent/ilink/network/DeviceInterface;

    .line 13
    .line 14
    return-object v0
.end method

.method public static native isAlreadyGetStrategy()Z
.end method


# virtual methods
.method public getDeviceCallback()Lcom/tencent/ilink/network/DeviceCallbackInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/DeviceInterface;->deviceCallback:Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDeviceCallback(Lcom/tencent/ilink/network/DeviceCallbackInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ilink/network/DeviceInterface;->deviceCallback:Lcom/tencent/ilink/network/DeviceCallbackInterface;

    .line 2
    .line 3
    return-void
.end method
