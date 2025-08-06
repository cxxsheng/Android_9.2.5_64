.class public final LNS_FAMOUS_SHARE/get_famous_share_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_cFeed:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/FeedsData;",
            ">;"
        }
    .end annotation
.end field

.field static cache_fansAttention:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_fansVec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/RelatedAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_memberVec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/RelatedAccountInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public adJumpUrl:Ljava/lang/String;

.field public adUrl:Ljava/lang/String;

.field public cFeed:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/FeedsData;",
            ">;"
        }
    .end annotation
.end field

.field public fansAttention:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public fansVec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/RelatedAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public first_class:Ljava/lang/String;

.field public memberVec:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/RelatedAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sFamousDesc:Ljava/lang/String;

.field public sNick:Ljava/lang/String;

.field public second_class:Ljava/lang/String;

.field public uiFamousFansNum:J

.field public uiVisitorCount:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_cFeed:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_FAMOUS_SHARE/FeedsData;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_FAMOUS_SHARE/FeedsData;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_cFeed:Ljava/util/ArrayList;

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
    sput-object v0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_fansVec:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LNS_FAMOUS_SHARE/RelatedAccountInfo;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_FAMOUS_SHARE/RelatedAccountInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_fansVec:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_memberVec:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v0, LNS_FAMOUS_SHARE/RelatedAccountInfo;

    .line 43
    .line 44
    invoke-direct {v0}, LNS_FAMOUS_SHARE/RelatedAccountInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v1, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_memberVec:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_fansAttention:Ljava/util/Map;

    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_fansAttention:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->sNick:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->sFamousDesc:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->first_class:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->second_class:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiFamousFansNum:J

    .line 7
    iput-wide v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiVisitorCount:J

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cFeed:Ljava/util/ArrayList;

    .line 9
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->fansVec:Ljava/util/ArrayList;

    .line 10
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->memberVec:Ljava/util/ArrayList;

    .line 11
    iput-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->adUrl:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->adJumpUrl:Ljava/lang/String;

    .line 13
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->fansAttention:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/FeedsData;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/RelatedAccountInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_FAMOUS_SHARE/RelatedAccountInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->sNick:Ljava/lang/String;

    .line 16
    iput-object p2, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->sFamousDesc:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->first_class:Ljava/lang/String;

    .line 18
    iput-object p4, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->second_class:Ljava/lang/String;

    .line 19
    iput-wide p5, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiFamousFansNum:J

    .line 20
    iput-wide p7, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiVisitorCount:J

    .line 21
    iput-object p9, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cFeed:Ljava/util/ArrayList;

    .line 22
    iput-object p10, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->fansVec:Ljava/util/ArrayList;

    .line 23
    iput-object p11, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->memberVec:Ljava/util/ArrayList;

    .line 24
    iput-object p12, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->adUrl:Ljava/lang/String;

    .line 25
    iput-object p13, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->adJumpUrl:Ljava/lang/String;

    .line 26
    iput-object p14, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->fansAttention:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->sNick:Ljava/lang/String;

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
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->sFamousDesc:Ljava/lang/String;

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
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->first_class:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->second_class:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiFamousFansNum:J

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiFamousFansNum:J

    .line 37
    .line 38
    iget-wide v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiVisitorCount:J

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiVisitorCount:J

    .line 46
    .line 47
    sget-object v1, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_cFeed:Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cFeed:Ljava/util/ArrayList;

    .line 57
    .line 58
    sget-object v1, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_fansVec:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->fansVec:Ljava/util/ArrayList;

    .line 68
    .line 69
    sget-object v1, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_memberVec:Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->memberVec:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v1, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->adUrl:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->adJumpUrl:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v1, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cache_fansAttention:Ljava/util/Map;

    .line 98
    .line 99
    const/16 v2, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/Map;

    .line 106
    .line 107
    iput-object p1, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->fansAttention:Ljava/util/Map;

    .line 108
    .line 109
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->sNick:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->sFamousDesc:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->first_class:Ljava/lang/String;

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
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->second_class:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-wide v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiFamousFansNum:J

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->uiVisitorCount:J

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->cFeed:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->fansVec:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->memberVec:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->adUrl:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->adJumpUrl:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_8
    iget-object v0, p0, LNS_FAMOUS_SHARE/get_famous_share_rsp;->fansAttention:Ljava/util/Map;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 95
    .line 96
    .line 97
    :cond_9
    return-void
.end method
