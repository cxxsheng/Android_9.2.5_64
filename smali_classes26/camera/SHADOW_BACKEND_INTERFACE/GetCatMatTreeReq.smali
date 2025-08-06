.class public final Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_SdkInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ETag:Ljava/lang/String;

.field public GroupId:Ljava/lang/String;

.field public ReqType:I

.field public SdkInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ServiceId:Ljava/lang/String;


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
    sput-object v0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->cache_SdkInfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->cache_SdkInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ETag:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->GroupId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ServiceId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->SdkInfos:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ReqType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaSdkInfo;",
            ">;I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ETag:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->GroupId:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ServiceId:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->SdkInfos:Ljava/util/ArrayList;

    .line 12
    iput p5, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ReqType:I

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ETag:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->GroupId:Ljava/lang/String;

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
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ServiceId:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->cache_SdkInfos:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->SdkInfos:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget v1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ReqType:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ReqType:I

    .line 41
    .line 42
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ETag:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->GroupId:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ServiceId:Ljava/lang/String;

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
    iget-object v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->SdkInfos:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p0, Lcamera/SHADOW_BACKEND_INTERFACE/GetCatMatTreeReq;->ReqType:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
