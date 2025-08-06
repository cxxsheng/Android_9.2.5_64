.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_AudioEncoding:I


# instance fields
.field public AudioEncoding:I

.field public Pitch:D

.field public SpeakingRate:D

.field public Volume:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->AudioEncoding:I

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->SpeakingRate:D

    .line 4
    iput-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Pitch:D

    .line 5
    iput-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Volume:D

    return-void
.end method

.method public constructor <init>(IDDD)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->AudioEncoding:I

    .line 8
    iput-wide p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->SpeakingRate:D

    .line 9
    iput-wide p4, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Pitch:D

    .line 10
    iput-wide p6, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Volume:D

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->AudioEncoding:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->AudioEncoding:I

    .line 9
    .line 10
    iget-wide v2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->SpeakingRate:D

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->SpeakingRate:D

    .line 18
    .line 19
    iget-wide v2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Pitch:D

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Pitch:D

    .line 27
    .line 28
    iget-wide v2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Volume:D

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Volume:D

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->AudioEncoding:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->SpeakingRate:D

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Pitch:D

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioConfig;->Volume:D

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
