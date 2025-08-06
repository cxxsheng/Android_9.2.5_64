.class public Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

.field static cache_images:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field


# instance fields
.field public Code:I

.field public Images:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation
.end field

.field public Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->cache_images:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-byte v3, v2, v3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-array v0, v1, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 18
    .line 19
    sput-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->cache_Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 20
    .line 21
    new-instance v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 22
    .line 23
    invoke-direct {v0}, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->cache_Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 27
    .line 28
    aput-object v0, v1, v3

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Code:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Images:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "[B>;[",
            "Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Code:I

    .line 7
    iput-object p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Images:Ljava/util/ArrayList;

    .line 8
    iput-object p3, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Code:I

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
    iput v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Code:I

    .line 9
    .line 10
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->cache_images:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Images:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->cache_Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([Lcom/qq/taf/jce/JceStruct;IZ)[Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 29
    .line 30
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 31
    .line 32
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Images:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/GetBackgroundMaskRsp;->Rects:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Rect;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
