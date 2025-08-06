.class public final Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public authorizationStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AuthorizationStatus;

.field public deviceName:Ljava/lang/String;

.field public userData:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;->deviceName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/AuthorizationStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/AuthorizationStatus;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;->authorizationStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AuthorizationStatus;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getAuthorizationStatus()Lcom/tencent/qqnt/kernel/nativeinterface/AuthorizationStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;->authorizationStatus:Lcom/tencent/qqnt/kernel/nativeinterface/AuthorizationStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;->deviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoAuthorizationInfo;->userData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
