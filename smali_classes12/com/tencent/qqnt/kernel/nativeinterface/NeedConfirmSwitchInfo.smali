.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmSwitchInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public needConfirmState:Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;

.field public trustedDeviceState:Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmSwitchInfo;->trustedDeviceState:Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;

    .line 3
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmSwitchInfo;->needConfirmState:Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmSwitchInfo;->trustedDeviceState:Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;

    move-result-object v0

    aget-object v0, v0, v1

    .line 7
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmSwitchInfo;->trustedDeviceState:Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmSwitchInfo;->needConfirmState:Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;

    return-void
.end method


# virtual methods
.method public getNeedConfirmState()Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmSwitchInfo;->needConfirmState:Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrustedDeviceState()Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NeedConfirmSwitchInfo;->trustedDeviceState:Lcom/tencent/qqnt/kernel/nativeinterface/TrustedDeviceState;

    .line 2
    .line 3
    return-object v0
.end method
