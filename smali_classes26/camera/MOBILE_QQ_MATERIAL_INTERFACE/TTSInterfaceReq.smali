.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_AudioConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

.field static cache_TTSTemplateType:I

.field static cache_Texts:[Ljava/lang/String;

.field static cache_VoiceConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;


# instance fields
.field public AudioConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

.field public NeedAudioRawData:Z

.field public TTSTemplateType:I

.field public Texts:[Ljava/lang/String;

.field public VoiceConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->cache_Texts:[Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;

    .line 13
    .line 14
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->cache_VoiceConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;

    .line 18
    .line 19
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

    .line 20
    .line 21
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->cache_AudioConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->Texts:[Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->TTSTemplateType:I

    .line 4
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->VoiceConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;

    .line 5
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->AudioConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->NeedAudioRawData:Z

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;ILcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;Z)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->Texts:[Ljava/lang/String;

    .line 9
    iput p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->TTSTemplateType:I

    .line 10
    iput-object p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->VoiceConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;

    .line 11
    iput-object p4, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->AudioConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

    .line 12
    iput-boolean p5, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->NeedAudioRawData:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->cache_Texts:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Ljava/lang/String;IZ)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->Texts:[Ljava/lang/String;

    .line 9
    .line 10
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->TTSTemplateType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->TTSTemplateType:I

    .line 18
    .line 19
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->cache_VoiceConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;

    .line 27
    .line 28
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->VoiceConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;

    .line 29
    .line 30
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->cache_AudioConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

    .line 38
    .line 39
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->AudioConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

    .line 40
    .line 41
    iget-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->NeedAudioRawData:Z

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->NeedAudioRawData:Z

    .line 49
    .line 50
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->Texts:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->TTSTemplateType:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->VoiceConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/VoiceConfig;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->AudioConfig:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-boolean v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceReq;->NeedAudioRawData:Z

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
