.class public final LNS_MOBILE_PHOTO/PhotoFeedsData;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_album:LNS_MOBILE_PHOTO/Album;

.field static cache_photolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

.field static cache_pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

.field static cache_pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

.field static cache_pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

.field static cache_pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;


# instance fields
.field public album:LNS_MOBILE_PHOTO/Album;

.field public appid:I

.field public photolist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

.field public pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

.field public pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

.field public pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

.field public pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;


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
    sput-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_photolist:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/Photo;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Photo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_photolist:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_PHOTO/Album;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_PHOTO/Album;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_album:LNS_MOBILE_PHOTO/Album;

    .line 24
    .line 25
    new-instance v0, LNS_MOBILE_FEEDS/cell_comm;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_comm;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    .line 31
    .line 32
    new-instance v0, LNS_MOBILE_FEEDS/cell_id;

    .line 33
    .line 34
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_id;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    .line 38
    .line 39
    new-instance v0, LNS_MOBILE_FEEDS/cell_operation;

    .line 40
    .line 41
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_operation;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    .line 45
    .line 46
    new-instance v0, LNS_MOBILE_FEEDS/cell_like;

    .line 47
    .line 48
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_like;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    .line 52
    .line 53
    new-instance v0, LNS_MOBILE_FEEDS/cell_comment;

    .line 54
    .line 55
    invoke-direct {v0}, LNS_MOBILE_FEEDS/cell_comment;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 5
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    .line 6
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    .line 8
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    .line 9
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;LNS_MOBILE_PHOTO/Album;LNS_MOBILE_FEEDS/cell_comm;LNS_MOBILE_FEEDS/cell_id;LNS_MOBILE_FEEDS/cell_operation;LNS_MOBILE_FEEDS/cell_like;LNS_MOBILE_FEEDS/cell_comment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_PHOTO/Photo;",
            ">;",
            "LNS_MOBILE_PHOTO/Album;",
            "LNS_MOBILE_FEEDS/cell_comm;",
            "LNS_MOBILE_FEEDS/cell_id;",
            "LNS_MOBILE_FEEDS/cell_operation;",
            "LNS_MOBILE_FEEDS/cell_like;",
            "LNS_MOBILE_FEEDS/cell_comment;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    .line 12
    iput-object p2, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 13
    iput-object p3, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 14
    iput-object p4, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    .line 15
    iput-object p5, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    .line 16
    iput-object p6, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    .line 17
    iput-object p7, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    .line 18
    iput-object p8, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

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
    iput v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_photolist:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_album:LNS_MOBILE_PHOTO/Album;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LNS_MOBILE_PHOTO/Album;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 31
    .line 32
    sget-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LNS_MOBILE_FEEDS/cell_comm;

    .line 40
    .line 41
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

    .line 42
    .line 43
    sget-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LNS_MOBILE_FEEDS/cell_id;

    .line 51
    .line 52
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    .line 53
    .line 54
    sget-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LNS_MOBILE_FEEDS/cell_operation;

    .line 62
    .line 63
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    .line 64
    .line 65
    sget-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, LNS_MOBILE_FEEDS/cell_like;

    .line 73
    .line 74
    iput-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    .line 75
    .line 76
    sget-object v0, LNS_MOBILE_PHOTO/PhotoFeedsData;->cache_pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 77
    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, LNS_MOBILE_FEEDS/cell_comment;

    .line 84
    .line 85
    iput-object p1, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->appid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->photolist:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->album:LNS_MOBILE_PHOTO/Album;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comm:LNS_MOBILE_FEEDS/cell_comm;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_id:LNS_MOBILE_FEEDS/cell_id;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_operation:LNS_MOBILE_FEEDS/cell_operation;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_like:LNS_MOBILE_FEEDS/cell_like;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LNS_MOBILE_PHOTO/PhotoFeedsData;->pss_cell_comment:LNS_MOBILE_FEEDS/cell_comment;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    return-void
.end method
