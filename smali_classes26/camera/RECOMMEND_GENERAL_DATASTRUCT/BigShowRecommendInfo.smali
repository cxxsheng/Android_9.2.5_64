.class public final Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;


# instance fields
.field public Confidence:I

.field public MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field public Reason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    invoke-direct {v0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->cache_MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Reason:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Confidence:I

    return-void
.end method

.method public constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 7
    iput-object p2, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Reason:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Confidence:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->cache_MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 9
    .line 10
    iput-object v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Reason:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Confidence:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Confidence:I

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->MaterialInfo:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Reason:Ljava/lang/String;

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
    iget v0, p0, Lcamera/RECOMMEND_GENERAL_DATASTRUCT/BigShowRecommendInfo;->Confidence:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
