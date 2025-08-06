.class public final LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_guidePaster:LNS_MOBILE_OPERATION/GuidePaster;

.field static cache_mapKeyWord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mapKeyWordEggs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/ImageSummaryList;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public guidePaster:LNS_MOBILE_OPERATION/GuidePaster;

.field public ifOpenEntrance:I

.field public mapKeyWord:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mapKeyWordEggs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/ImageSummaryList;",
            ">;"
        }
    .end annotation
.end field

.field public updatetime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;Ljava/util/Map;LNS_MOBILE_OPERATION/GuidePaster;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/ImageSummaryList;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LNS_MOBILE_OPERATION/GuidePaster;",
            "J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->ifOpenEntrance:I

    .line 4
    iput-object p2, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->mapKeyWordEggs:Ljava/util/Map;

    .line 5
    iput-object p3, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->mapKeyWord:Ljava/util/Map;

    .line 6
    iput-object p4, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->guidePaster:LNS_MOBILE_OPERATION/GuidePaster;

    .line 7
    iput-wide p5, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->updatetime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->ifOpenEntrance:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->ifOpenEntrance:I

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_mapKeyWordEggs:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_mapKeyWordEggs:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_OPERATION/ImageSummaryList;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_OPERATION/ImageSummaryList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v4, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_mapKeyWordEggs:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_mapKeyWordEggs:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map;

    .line 42
    .line 43
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->mapKeyWordEggs:Ljava/util/Map;

    .line 44
    .line 45
    sget-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_mapKeyWord:Ljava/util/Map;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_mapKeyWord:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_mapKeyWord:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Map;

    .line 67
    .line 68
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->mapKeyWord:Ljava/util/Map;

    .line 69
    .line 70
    sget-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_guidePaster:LNS_MOBILE_OPERATION/GuidePaster;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    new-instance v0, LNS_MOBILE_OPERATION/GuidePaster;

    .line 75
    .line 76
    invoke-direct {v0}, LNS_MOBILE_OPERATION/GuidePaster;-><init>()V

    .line 77
    .line 78
    .line 79
    sput-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_guidePaster:LNS_MOBILE_OPERATION/GuidePaster;

    .line 80
    .line 81
    :cond_2
    sget-object v0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->cache_guidePaster:LNS_MOBILE_OPERATION/GuidePaster;

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LNS_MOBILE_OPERATION/GuidePaster;

    .line 89
    .line 90
    iput-object v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->guidePaster:LNS_MOBILE_OPERATION/GuidePaster;

    .line 91
    .line 92
    iget-wide v2, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->updatetime:J

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->updatetime:J

    .line 100
    .line 101
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->ifOpenEntrance:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->mapKeyWordEggs:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->mapKeyWord:Ljava/util/Map;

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
    iget-object v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->guidePaster:LNS_MOBILE_OPERATION/GuidePaster;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LNS_MOBILE_OPERATION/operation_get_eggskeyword_rsp;->updatetime:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
