.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public audioCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/PttFormatType;

.field public codecType:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;

.field public pictureFormat:Ljava/lang/Integer;

.field public videoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->codecType:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;Lcom/tencent/qqnt/kernel/nativeinterface/PttFormatType;Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->pictureFormat:Ljava/lang/Integer;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->videoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->audioCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/PttFormatType;

    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->codecType:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;

    return-void
.end method


# virtual methods
.method public getAudioCodecFormat()Lcom/tencent/qqnt/kernel/nativeinterface/PttFormatType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->audioCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/PttFormatType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCodecType()Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->codecType:Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureFormat()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->pictureFormat:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoCodecFormat()Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RMCodecAbility;->videoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 2
    .line 3
    return-object v0
.end method
