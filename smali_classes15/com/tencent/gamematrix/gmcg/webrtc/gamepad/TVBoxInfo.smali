.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBuildProduct:Ljava/lang/String;

.field private mBuildVersionSdk:I

.field private mProductBrand:Ljava/lang/String;

.field private mProductDevice:Ljava/lang/String;

.field private mProductManufacturer:Ljava/lang/String;

.field private mProductModel:Ljava/lang/String;

.field private mSystemVerSion:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mBuildVersionSdk:I

    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mBuildProduct:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductModel:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductBrand:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductDevice:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductManufacturer:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mSystemVerSion:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getBuildProduct()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mBuildProduct:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuildVersionSdk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mBuildVersionSdk:I

    .line 2
    .line 3
    return v0
.end method

.method public getProductBrand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductBrand:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductDevice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductDevice:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductManufacturer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductManufacturer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSystemVerSion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mSystemVerSion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public showTVBoxInformation()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SDK = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mBuildVersionSdk:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " product = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mBuildProduct:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " brand = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductBrand:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " device = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductDevice:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "TVBoxInformation"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "model = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductModel:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " manufacturer = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mProductManufacturer:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, " systemVersion = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVBoxInfo;->mSystemVerSion:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return-void
.end method
