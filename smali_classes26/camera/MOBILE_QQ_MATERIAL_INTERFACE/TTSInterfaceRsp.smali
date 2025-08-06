.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;


# instance fields
.field public AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

.field public Code:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->cache_AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 5
    .line 6
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->cache_AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->Code:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    return-void
.end method

.method public constructor <init>(I[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->Code:I

    .line 6
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->Code:I

    .line 9
    .line 10
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->cache_AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 18
    .line 19
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
