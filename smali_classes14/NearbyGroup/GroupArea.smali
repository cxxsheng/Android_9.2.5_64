.class public final LNearbyGroup/GroupArea;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public dwDistance:J

.field public dwGroupStartIdx:J

.field public dwGroupTotalCnt:J

.field public iLat:I

.field public iLon:I

.field public strAreaName:Ljava/lang/String;

.field public strStreet:Ljava/lang/String;

.field public vGroupInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNearbyGroup/GroupArea;->strAreaName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNearbyGroup/GroupArea;->iLat:I

    .line 4
    iput v1, p0, LNearbyGroup/GroupArea;->iLon:I

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LNearbyGroup/GroupArea;->dwGroupStartIdx:J

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, LNearbyGroup/GroupArea;->vGroupInfo:Ljava/util/ArrayList;

    .line 7
    iput-wide v1, p0, LNearbyGroup/GroupArea;->dwGroupTotalCnt:J

    .line 8
    iput-wide v1, p0, LNearbyGroup/GroupArea;->dwDistance:J

    .line 9
    iput-object v0, p0, LNearbyGroup/GroupArea;->strStreet:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLjava/util/ArrayList;JJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/util/ArrayList<",
            "LNearbyGroup/GroupInfo;",
            ">;JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LNearbyGroup/GroupArea;->strAreaName:Ljava/lang/String;

    .line 12
    iput p2, p0, LNearbyGroup/GroupArea;->iLat:I

    .line 13
    iput p3, p0, LNearbyGroup/GroupArea;->iLon:I

    .line 14
    iput-wide p4, p0, LNearbyGroup/GroupArea;->dwGroupStartIdx:J

    .line 15
    iput-object p6, p0, LNearbyGroup/GroupArea;->vGroupInfo:Ljava/util/ArrayList;

    .line 16
    iput-wide p7, p0, LNearbyGroup/GroupArea;->dwGroupTotalCnt:J

    .line 17
    iput-wide p9, p0, LNearbyGroup/GroupArea;->dwDistance:J

    .line 18
    iput-object p11, p0, LNearbyGroup/GroupArea;->strStreet:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNearbyGroup/GroupArea;->strAreaName:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, LNearbyGroup/GroupArea;->iLat:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, p0, LNearbyGroup/GroupArea;->iLat:I

    .line 16
    .line 17
    iget v2, p0, LNearbyGroup/GroupArea;->iLon:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, p0, LNearbyGroup/GroupArea;->iLon:I

    .line 25
    .line 26
    iget-wide v2, p0, LNearbyGroup/GroupArea;->dwGroupStartIdx:J

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {p1, v2, v3, v4, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, LNearbyGroup/GroupArea;->dwGroupStartIdx:J

    .line 34
    .line 35
    sget-object v2, LNearbyGroup/GroupArea;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v2, LNearbyGroup/GroupArea;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v2, LNearbyGroup/GroupInfo;

    .line 47
    .line 48
    invoke-direct {v2}, LNearbyGroup/GroupInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v3, LNearbyGroup/GroupArea;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v2, LNearbyGroup/GroupArea;->cache_vGroupInfo:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-virtual {p1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v2, p0, LNearbyGroup/GroupArea;->vGroupInfo:Ljava/util/ArrayList;

    .line 66
    .line 67
    iget-wide v2, p0, LNearbyGroup/GroupArea;->dwGroupTotalCnt:J

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-virtual {p1, v2, v3, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    iput-wide v1, p0, LNearbyGroup/GroupArea;->dwGroupTotalCnt:J

    .line 75
    .line 76
    iget-wide v1, p0, LNearbyGroup/GroupArea;->dwDistance:J

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, p0, LNearbyGroup/GroupArea;->dwDistance:J

    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, LNearbyGroup/GroupArea;->strStreet:Ljava/lang/String;

    .line 91
    .line 92
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNearbyGroup/GroupArea;->strAreaName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNearbyGroup/GroupArea;->iLat:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNearbyGroup/GroupArea;->iLon:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNearbyGroup/GroupArea;->dwGroupStartIdx:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNearbyGroup/GroupArea;->vGroupInfo:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, LNearbyGroup/GroupArea;->dwGroupTotalCnt:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LNearbyGroup/GroupArea;->dwDistance:J

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNearbyGroup/GroupArea;->strStreet:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
