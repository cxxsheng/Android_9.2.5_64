.class public final Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;


# instance fields
.field public Code:I

.field public ExpireTime:J

.field public Extra:Ljava/lang/String;

.field public Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

.field public SessionID:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->cache_Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->cache_Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Code:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->SessionID:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->ExpireTime:J

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Extra:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Code:I

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->SessionID:Ljava/lang/String;

    .line 11
    iput-wide p4, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->ExpireTime:J

    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Extra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Code:I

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
    iput v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Code:I

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->cache_Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->SessionID:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->ExpireTime:J

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->ExpireTime:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Extra:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Materials:[Lcom/tencent/mobileqq/wink/pb/MediaMatRecInfo;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->SessionID:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->ExpireTime:J

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pb/GetMediaMaterialRecommendationRsp;->Extra:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
