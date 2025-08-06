.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;
    }
.end annotation


# static fields
.field public static final CLOUD_COMMAND_CREATE:I = 0x1

.field public static final CLOUD_COMMAND_DESTROY:I = 0x2

.field public static final CLOUD_COMMAND_MAP_MODE_KEYCODE:I = 0x2

.field public static final CLOUD_COMMAND_MAP_MODE_NATIVE:I = 0x1

.field public static final DEVICE_MAP_TYPE_DEFAULT:I = 0x1

.field public static final DEVICE_MAP_TYPE_INIT:I = 0x4

.field public static final DEVICE_MAP_TYPE_MAP:I = 0x3

.field public static final DEVICE_MAP_TYPE_NEW:I = 0x2

.field public static final DEVICE_MAP_TYPE_NONE:I


# instance fields
.field private m_androidDeviceId:I

.field private m_deviceMapIndex:I

.field private m_deviceMapIndexType:I

.field private m_id:I

.field private m_isCreatedCloudDevice:Z

.field private m_name:Ljava/lang/String;

.field private m_onlineState:I

.field private m_productId:I

.field private m_type:I

.field private m_vendorId:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_name:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_id:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_type:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_androidDeviceId:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_onlineState:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_productId:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_vendorId:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_deviceMapIndex:I

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_isCreatedCloudDevice:Z

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_deviceMapIndexType:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public getAndroidDeviceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_androidDeviceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceMapIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_deviceMapIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceMapIndexType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_deviceMapIndexType:I

    .line 2
    .line 3
    return v0
.end method

.method public getDeviceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_type:I

    .line 2
    .line 3
    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_id:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_onlineState:I

    .line 2
    .line 3
    return v0
.end method

.method public getProductId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_productId:I

    .line 2
    .line 3
    return v0
.end method

.method public getVendorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_vendorId:I

    .line 2
    .line 3
    return v0
.end method

.method public isCreatedCloudDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_isCreatedCloudDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAndroidDeviceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_androidDeviceId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCreatedCloudDevice(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_isCreatedCloudDevice:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceMapIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_deviceMapIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceMapIndexType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_deviceMapIndexType:I

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_id:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnlineState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_onlineState:I

    .line 2
    .line 3
    return-void
.end method

.method public setProductId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_productId:I

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_type:I

    .line 2
    .line 3
    return-void
.end method

.method public setVendorId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;->m_vendorId:I

    .line 2
    .line 3
    return-void
.end method
