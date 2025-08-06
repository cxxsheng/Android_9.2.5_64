.class public final Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public clientDeviceName:Ljava/lang/String;

.field public clientLoginLocation:Ljava/lang/String;

.field public requestType:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestType;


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestInfo;->clientLoginLocation:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestInfo;->clientDeviceName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestInfo;->requestType:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestType;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getClientDeviceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestInfo;->clientDeviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientLoginLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestInfo;->clientLoginLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestType()Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestInfo;->requestType:Lcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoRequestType;

    .line 2
    .line 3
    return-object v0
.end method
