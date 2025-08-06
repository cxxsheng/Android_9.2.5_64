.class public final Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public deviceName:Ljava/lang/String;

.field public guid:Ljava/lang/String;

.field public operatingSystem:Ljava/lang/String;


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
.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyDeviceInfo;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyDeviceInfo;->guid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatingSystem()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/AddBuddyDeviceInfo;->operatingSystem:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
