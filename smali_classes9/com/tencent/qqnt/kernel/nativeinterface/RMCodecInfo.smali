.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

.field public decodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

.field public encodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->encodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->decodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->encodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 10
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->encodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    .line 11
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->decodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    return-void
.end method


# virtual methods
.method public getBizType()Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->bizType:Lcom/tencent/qqnt/kernel/nativeinterface/RMBizTypeEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDecodeAbility()Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->decodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncodeAbility()Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecInfo;->encodeAbility:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;

    .line 2
    .line 3
    return-object v0
.end method
