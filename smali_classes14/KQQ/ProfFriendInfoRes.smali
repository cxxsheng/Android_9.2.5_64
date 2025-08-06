.class public final LKQQ/ProfFriendInfoRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mFieldsInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_vUnGetFields:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cDataCode:B

.field public cResult:B

.field public mFieldsInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "[B>;"
        }
    .end annotation
.end field

.field public sSigInfo:Ljava/lang/String;

.field public uFriendUin:J

.field public vUnGetFields:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field public wLevel:S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LKQQ/ProfFriendInfoRes;->uFriendUin:J

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, LKQQ/ProfFriendInfoRes;->cResult:B

    .line 4
    iput-byte v0, p0, LKQQ/ProfFriendInfoRes;->cDataCode:B

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LKQQ/ProfFriendInfoRes;->mFieldsInfo:Ljava/util/Map;

    .line 6
    iput-object v1, p0, LKQQ/ProfFriendInfoRes;->vUnGetFields:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, p0, LKQQ/ProfFriendInfoRes;->sSigInfo:Ljava/lang/String;

    .line 8
    iput-short v0, p0, LKQQ/ProfFriendInfoRes;->wLevel:S

    return-void
.end method

.method public constructor <init>(JBBLjava/util/Map;Ljava/util/ArrayList;Ljava/lang/String;S)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JBB",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "[B>;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;",
            "Ljava/lang/String;",
            "S)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LKQQ/ProfFriendInfoRes;->uFriendUin:J

    .line 11
    iput-byte p3, p0, LKQQ/ProfFriendInfoRes;->cResult:B

    .line 12
    iput-byte p4, p0, LKQQ/ProfFriendInfoRes;->cDataCode:B

    .line 13
    iput-object p5, p0, LKQQ/ProfFriendInfoRes;->mFieldsInfo:Ljava/util/Map;

    .line 14
    iput-object p6, p0, LKQQ/ProfFriendInfoRes;->vUnGetFields:Ljava/util/ArrayList;

    .line 15
    iput-object p7, p0, LKQQ/ProfFriendInfoRes;->sSigInfo:Ljava/lang/String;

    .line 16
    iput-short p8, p0, LKQQ/ProfFriendInfoRes;->wLevel:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LKQQ/ProfFriendInfoRes;->uFriendUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-virtual {p1, v0, v1, v2, v4}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, LKQQ/ProfFriendInfoRes;->uFriendUin:J

    .line 14
    .line 15
    iget-byte v0, p0, LKQQ/ProfFriendInfoRes;->cResult:B

    .line 16
    .line 17
    invoke-virtual {p1, v0, v4, v4}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-byte v0, p0, LKQQ/ProfFriendInfoRes;->cResult:B

    .line 22
    .line 23
    iget-byte v0, p0, LKQQ/ProfFriendInfoRes;->cDataCode:B

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v0, v1, v4}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-byte v0, p0, LKQQ/ProfFriendInfoRes;->cDataCode:B

    .line 31
    .line 32
    sget-object v0, LKQQ/ProfFriendInfoRes;->cache_mFieldsInfo:Ljava/util/Map;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LKQQ/ProfFriendInfoRes;->cache_mFieldsInfo:Ljava/util/Map;

    .line 42
    .line 43
    new-array v0, v4, [B

    .line 44
    .line 45
    aput-byte v2, v0, v2

    .line 46
    .line 47
    sget-object v1, LKQQ/ProfFriendInfoRes;->cache_mFieldsInfo:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, LKQQ/ProfFriendInfoRes;->cache_mFieldsInfo:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-virtual {p1, v0, v1, v4}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map;

    .line 60
    .line 61
    iput-object v0, p0, LKQQ/ProfFriendInfoRes;->mFieldsInfo:Ljava/util/Map;

    .line 62
    .line 63
    sget-object v0, LKQQ/ProfFriendInfoRes;->cache_vUnGetFields:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, LKQQ/ProfFriendInfoRes;->cache_vUnGetFields:Ljava/util/ArrayList;

    .line 73
    .line 74
    sget-object v0, LKQQ/ProfFriendInfoRes;->cache_vUnGetFields:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object v0, LKQQ/ProfFriendInfoRes;->cache_vUnGetFields:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-virtual {p1, v0, v1, v4}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    iput-object v0, p0, LKQQ/ProfFriendInfoRes;->vUnGetFields:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-virtual {p1, v0, v4}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LKQQ/ProfFriendInfoRes;->sSigInfo:Ljava/lang/String;

    .line 96
    .line 97
    iget-short v0, p0, LKQQ/ProfFriendInfoRes;->wLevel:S

    .line 98
    .line 99
    const/4 v1, 0x6

    .line 100
    invoke-virtual {p1, v0, v1, v4}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-short p1, p0, LKQQ/ProfFriendInfoRes;->wLevel:S

    .line 105
    .line 106
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LKQQ/ProfFriendInfoRes;->uFriendUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LKQQ/ProfFriendInfoRes;->cResult:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LKQQ/ProfFriendInfoRes;->cDataCode:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LKQQ/ProfFriendInfoRes;->mFieldsInfo:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LKQQ/ProfFriendInfoRes;->vUnGetFields:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LKQQ/ProfFriendInfoRes;->sSigInfo:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-short v0, p0, LKQQ/ProfFriendInfoRes;->wLevel:S

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
