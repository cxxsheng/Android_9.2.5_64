.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

.field static cache_TotalPriceInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;


# instance fields
.field public Description:Ljava/lang/String;

.field public PtaData:Ljava/lang/String;

.field public StyleID:Ljava/lang/String;

.field public StyleName:Ljava/lang/String;

.field public ThumbnailURL:Ljava/lang/String;

.field public TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

.field public TotalPriceInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->cache_TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 5
    .line 6
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->cache_TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->cache_TotalPriceInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->ThumbnailURL:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->Description:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->PtaData:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->StyleID:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->StyleName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 8
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->TotalPriceInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->ThumbnailURL:Ljava/lang/String;

    .line 11
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->Description:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->PtaData:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->StyleID:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->StyleName:Ljava/lang/String;

    .line 15
    iput-object p6, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 16
    iput-object p7, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->TotalPriceInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->ThumbnailURL:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->Description:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->PtaData:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->StyleID:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->StyleName:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->cache_TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 44
    .line 45
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 46
    .line 47
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->cache_TotalPriceInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;

    .line 55
    .line 56
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->TotalPriceInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;

    .line 57
    .line 58
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->ThumbnailURL:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->Description:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->PtaData:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->StyleID:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->StyleName:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->TotalPrice:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/CoinInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    const/4 v1, 0x5

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/ZplanFaceStyle;->TotalPriceInfo:Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TotalPriceInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 55
    .line 56
    .line 57
    :cond_6
    return-void
.end method
