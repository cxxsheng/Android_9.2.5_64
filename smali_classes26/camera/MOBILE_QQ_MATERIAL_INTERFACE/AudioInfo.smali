.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_RawData:[B


# instance fields
.field public DataLen:I

.field public MD5:Ljava/lang/String;

.field public RawData:[B

.field public URL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->cache_RawData:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->RawData:[B

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->URL:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->MD5:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->DataLen:I

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->RawData:[B

    .line 8
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->URL:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->MD5:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->DataLen:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->cache_RawData:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->RawData:[B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->URL:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->MD5:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->DataLen:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->DataLen:I

    .line 32
    .line 33
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->RawData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->URL:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->MD5:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;->DataLen:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
