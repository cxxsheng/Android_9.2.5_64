.class public final Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation
.end field

.field static cache_FilterableInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/FilterableInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Categories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;"
        }
    .end annotation
.end field

.field public Code:I

.field public ETag:Ljava/lang/String;

.field public FilterableInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/FilterableInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->cache_Categories:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 9
    .line 10
    invoke-direct {v0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->cache_Categories:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->cache_FilterableInfos:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/FilterableInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/FilterableInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->cache_FilterableInfos:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Code:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->ETag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->FilterableInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/FilterableInfo;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Code:I

    .line 8
    iput-object p2, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->ETag:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->FilterableInfos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Code:I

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
    iput v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Code:I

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
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->ETag:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->cache_Categories:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->cache_FilterableInfos:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->FilterableInfos:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Code:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->ETag:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->Categories:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeRsp;->FilterableInfos:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
