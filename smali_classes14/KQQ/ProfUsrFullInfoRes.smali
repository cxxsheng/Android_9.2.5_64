.class public final LKQQ/ProfUsrFullInfoRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_sRemarkInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sTagInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;


# instance fields
.field public sRemarkInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sSigInfo:Ljava/lang/String;

.field public sTagInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LKQQ/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LKQQ/ProfUsrFullInfoRes;->strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LKQQ/ProfUsrFullInfoRes;->sSigInfo:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LKQQ/ProfUsrFullInfoRes;->sRemarkInfo:Ljava/util/Map;

    .line 5
    iput-object v0, p0, LKQQ/ProfUsrFullInfoRes;->sTagInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LKQQ/ProfSmpInfoRes;Ljava/lang/String;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKQQ/ProfSmpInfoRes;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LKQQ/TagInfo;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LKQQ/ProfUsrFullInfoRes;->strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;

    .line 8
    iput-object p2, p0, LKQQ/ProfUsrFullInfoRes;->sSigInfo:Ljava/lang/String;

    .line 9
    iput-object p3, p0, LKQQ/ProfUsrFullInfoRes;->sRemarkInfo:Ljava/util/Map;

    .line 10
    iput-object p4, p0, LKQQ/ProfUsrFullInfoRes;->sTagInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LKQQ/ProfUsrFullInfoRes;->cache_strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LKQQ/ProfSmpInfoRes;

    .line 6
    .line 7
    invoke-direct {v0}, LKQQ/ProfSmpInfoRes;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LKQQ/ProfUsrFullInfoRes;->cache_strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LKQQ/ProfUsrFullInfoRes;->cache_strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LKQQ/ProfSmpInfoRes;

    .line 20
    .line 21
    iput-object v0, p0, LKQQ/ProfUsrFullInfoRes;->strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LKQQ/ProfUsrFullInfoRes;->sSigInfo:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, LKQQ/ProfUsrFullInfoRes;->cache_sRemarkInfo:Ljava/util/Map;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, LKQQ/ProfUsrFullInfoRes;->cache_sRemarkInfo:Ljava/util/Map;

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    sget-object v3, LKQQ/ProfUsrFullInfoRes;->cache_sRemarkInfo:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    sget-object v0, LKQQ/ProfUsrFullInfoRes;->cache_sRemarkInfo:Ljava/util/Map;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map;

    .line 63
    .line 64
    iput-object v0, p0, LKQQ/ProfUsrFullInfoRes;->sRemarkInfo:Ljava/util/Map;

    .line 65
    .line 66
    sget-object v0, LKQQ/ProfUsrFullInfoRes;->cache_sTagInfo:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, LKQQ/ProfUsrFullInfoRes;->cache_sTagInfo:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v0, LKQQ/TagInfo;

    .line 78
    .line 79
    invoke-direct {v0}, LKQQ/TagInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v1, LKQQ/ProfUsrFullInfoRes;->cache_sTagInfo:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v0, LKQQ/ProfUsrFullInfoRes;->cache_sTagInfo:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    iput-object p1, p0, LKQQ/ProfUsrFullInfoRes;->sTagInfo:Ljava/util/ArrayList;

    .line 98
    .line 99
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LKQQ/ProfUsrFullInfoRes;->strPfileSmpInfoRes:LKQQ/ProfSmpInfoRes;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LKQQ/ProfUsrFullInfoRes;->sSigInfo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LKQQ/ProfUsrFullInfoRes;->sRemarkInfo:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LKQQ/ProfUsrFullInfoRes;->sTagInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
