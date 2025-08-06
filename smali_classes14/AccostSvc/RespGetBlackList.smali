.class public final LAccostSvc/RespGetBlackList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stHeader:LAccostSvc/RespHeader;

.field static cache_vBlackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAccostSvc/BlackSimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vBlackListUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vMobileBlackListUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public lNextMid:J

.field public stHeader:LAccostSvc/RespHeader;

.field public vBlackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LAccostSvc/BlackSimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vBlackListUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public vMobileBlackListUin:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LAccostSvc/RespGetBlackList;->stHeader:LAccostSvc/RespHeader;

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, LAccostSvc/RespGetBlackList;->lNextMid:J

    .line 4
    iput-object v0, p0, LAccostSvc/RespGetBlackList;->vBlackList:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LAccostSvc/RespGetBlackList;->vBlackListUin:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LAccostSvc/RespGetBlackList;->vMobileBlackListUin:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LAccostSvc/RespHeader;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAccostSvc/RespHeader;",
            "J",
            "Ljava/util/ArrayList<",
            "LAccostSvc/BlackSimpleInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LAccostSvc/RespGetBlackList;->stHeader:LAccostSvc/RespHeader;

    .line 9
    iput-wide p2, p0, LAccostSvc/RespGetBlackList;->lNextMid:J

    .line 10
    iput-object p4, p0, LAccostSvc/RespGetBlackList;->vBlackList:Ljava/util/ArrayList;

    .line 11
    iput-object p5, p0, LAccostSvc/RespGetBlackList;->vBlackListUin:Ljava/util/ArrayList;

    .line 12
    iput-object p6, p0, LAccostSvc/RespGetBlackList;->vMobileBlackListUin:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LAccostSvc/RespGetBlackList;->cache_stHeader:LAccostSvc/RespHeader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LAccostSvc/RespHeader;

    .line 6
    .line 7
    invoke-direct {v0}, LAccostSvc/RespHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LAccostSvc/RespGetBlackList;->cache_stHeader:LAccostSvc/RespHeader;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LAccostSvc/RespGetBlackList;->cache_stHeader:LAccostSvc/RespHeader;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LAccostSvc/RespHeader;

    .line 21
    .line 22
    iput-object v0, p0, LAccostSvc/RespGetBlackList;->stHeader:LAccostSvc/RespHeader;

    .line 23
    .line 24
    iget-wide v3, p0, LAccostSvc/RespGetBlackList;->lNextMid:J

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, LAccostSvc/RespGetBlackList;->lNextMid:J

    .line 31
    .line 32
    sget-object v0, LAccostSvc/RespGetBlackList;->cache_vBlackList:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LAccostSvc/RespGetBlackList;->cache_vBlackList:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, LAccostSvc/BlackSimpleInfo;

    .line 44
    .line 45
    invoke-direct {v0}, LAccostSvc/BlackSimpleInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v2, LAccostSvc/RespGetBlackList;->cache_vBlackList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v0, LAccostSvc/RespGetBlackList;->cache_vBlackList:Ljava/util/ArrayList;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-object v0, p0, LAccostSvc/RespGetBlackList;->vBlackList:Ljava/util/ArrayList;

    .line 63
    .line 64
    sget-object v0, LAccostSvc/RespGetBlackList;->cache_vBlackListUin:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-wide/16 v2, 0x0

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
    sput-object v0, LAccostSvc/RespGetBlackList;->cache_vBlackListUin:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v4, LAccostSvc/RespGetBlackList;->cache_vBlackListUin:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v0, LAccostSvc/RespGetBlackList;->cache_vBlackListUin:Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v4, 0x3

    .line 89
    invoke-virtual {p1, v0, v4, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    iput-object v0, p0, LAccostSvc/RespGetBlackList;->vBlackListUin:Ljava/util/ArrayList;

    .line 96
    .line 97
    sget-object v0, LAccostSvc/RespGetBlackList;->cache_vMobileBlackListUin:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    sput-object v0, LAccostSvc/RespGetBlackList;->cache_vMobileBlackListUin:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v2, LAccostSvc/RespGetBlackList;->cache_vMobileBlackListUin:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object v0, LAccostSvc/RespGetBlackList;->cache_vMobileBlackListUin:Ljava/util/ArrayList;

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    iput-object p1, p0, LAccostSvc/RespGetBlackList;->vMobileBlackListUin:Ljava/util/ArrayList;

    .line 127
    .line 128
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LAccostSvc/RespGetBlackList;->stHeader:LAccostSvc/RespHeader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LAccostSvc/RespGetBlackList;->lNextMid:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LAccostSvc/RespGetBlackList;->vBlackList:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LAccostSvc/RespGetBlackList;->vBlackListUin:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LAccostSvc/RespGetBlackList;->vMobileBlackListUin:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
