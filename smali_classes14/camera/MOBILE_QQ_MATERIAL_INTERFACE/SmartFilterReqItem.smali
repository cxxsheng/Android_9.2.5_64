.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Faces:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/FaceRects;",
            ">;"
        }
    .end annotation
.end field

.field static cache_Rawdata:[B


# instance fields
.field public Faces:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/FaceRects;",
            ">;"
        }
    .end annotation
.end field

.field public Rawdata:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->cache_Rawdata:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->cache_Faces:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/FaceRects;

    .line 17
    .line 18
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/FaceRects;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->cache_Faces:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->Rawdata:[B

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->Faces:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>([BLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/ArrayList<",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/FaceRects;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->Rawdata:[B

    .line 6
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->Faces:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->cache_Rawdata:[B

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
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->Rawdata:[B

    .line 9
    .line 10
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->cache_Faces:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->Faces:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->Rawdata:[B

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
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SmartFilterReqItem;->Faces:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
