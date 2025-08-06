.class public final Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_MaterialInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Code:I

.field public MaterialInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public Msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->cache_MaterialInfo:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 9
    .line 10
    invoke-direct {v0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->cache_MaterialInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Code:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Msg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->MaterialInfo:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Code:I

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Msg:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->MaterialInfo:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Code:I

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
    iput v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Code:I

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Msg:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->cache_MaterialInfo:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/Map;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->MaterialInfo:Ljava/util/Map;

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->Msg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/intermediate/protocol/SHADOW_BACKEND_INTERFACE/GetMaterialInfoByIdsRsp;->MaterialInfo:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
