.class public final Lprotocol/KQQConfig/GetResourceRespV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecAddedResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecDeletedResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecUpdatedResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public result:B

.field public uin:J

.field public vecAddedResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field public vecDeletedResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;"
        }
    .end annotation
.end field

.field public vecUpdatedResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->result:B

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecAddedResInfo:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecDeletedResInfo:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecUpdatedResInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JBLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lprotocol/KQQConfig/GetResourceRespInfoV2;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, Lprotocol/KQQConfig/GetResourceRespV2;->uin:J

    .line 9
    iput-byte p3, p0, Lprotocol/KQQConfig/GetResourceRespV2;->result:B

    .line 10
    iput-object p4, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecAddedResInfo:Ljava/util/ArrayList;

    .line 11
    iput-object p5, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecDeletedResInfo:Ljava/util/ArrayList;

    .line 12
    iput-object p6, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecUpdatedResInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "KQQConfig.GetResourceRespV2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "protocol.KQQConfig.GetResourceRespV2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->uin:J

    .line 10
    .line 11
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->result:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->result:B

    .line 18
    .line 19
    sget-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecAddedResInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecAddedResInfo:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 31
    .line 32
    invoke-direct {v0}, Lprotocol/KQQConfig/GetResourceRespInfoV2;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecAddedResInfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecAddedResInfo:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecAddedResInfo:Ljava/util/ArrayList;

    .line 50
    .line 51
    sget-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecDeletedResInfo:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecDeletedResInfo:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 63
    .line 64
    invoke-direct {v0}, Lprotocol/KQQConfig/GetResourceRespInfoV2;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecDeletedResInfo:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    sget-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecDeletedResInfo:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecDeletedResInfo:Ljava/util/ArrayList;

    .line 82
    .line 83
    sget-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v0, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 95
    .line 96
    invoke-direct {v0}, Lprotocol/KQQConfig/GetResourceRespInfoV2;-><init>()V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object v0, Lprotocol/KQQConfig/GetResourceRespV2;->cache_vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 105
    .line 106
    const/4 v1, 0x4

    .line 107
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    iput-object p1, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 114
    .line 115
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->result:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecAddedResInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecDeletedResInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lprotocol/KQQConfig/GetResourceRespV2;->vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
