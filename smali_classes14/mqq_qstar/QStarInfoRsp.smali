.class public final Lmqq_qstar/QStarInfoRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_followlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq_qstar/QStarInfoItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cmd:I

.field public follow_xylm:I

.field public followlist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq_qstar/QStarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field public jumpurl:Ljava/lang/String;

.field public logourl:Ljava/lang/String;

.field public ret:I

.field public seq:I

.field public ver:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->ver:I

    .line 3
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->seq:I

    .line 4
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->cmd:I

    .line 5
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->ret:I

    .line 6
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->follow_xylm:I

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lmqq_qstar/QStarInfoRsp;->jumpurl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lmqq_qstar/QStarInfoRsp;->logourl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lmqq_qstar/QStarInfoRsp;->followlist:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IIIIILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lmqq_qstar/QStarInfoItem;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, Lmqq_qstar/QStarInfoRsp;->ver:I

    .line 12
    iput p2, p0, Lmqq_qstar/QStarInfoRsp;->seq:I

    .line 13
    iput p3, p0, Lmqq_qstar/QStarInfoRsp;->cmd:I

    .line 14
    iput p4, p0, Lmqq_qstar/QStarInfoRsp;->ret:I

    .line 15
    iput p5, p0, Lmqq_qstar/QStarInfoRsp;->follow_xylm:I

    .line 16
    iput-object p6, p0, Lmqq_qstar/QStarInfoRsp;->jumpurl:Ljava/lang/String;

    .line 17
    iput-object p7, p0, Lmqq_qstar/QStarInfoRsp;->logourl:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lmqq_qstar/QStarInfoRsp;->followlist:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->ver:I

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
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->ver:I

    .line 9
    .line 10
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->seq:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->seq:I

    .line 18
    .line 19
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->cmd:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->cmd:I

    .line 27
    .line 28
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->ret:I

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->ret:I

    .line 36
    .line 37
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->follow_xylm:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lmqq_qstar/QStarInfoRsp;->follow_xylm:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lmqq_qstar/QStarInfoRsp;->jumpurl:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lmqq_qstar/QStarInfoRsp;->logourl:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v0, Lmqq_qstar/QStarInfoRsp;->cache_followlist:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lmqq_qstar/QStarInfoRsp;->cache_followlist:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Lmqq_qstar/QStarInfoItem;

    .line 72
    .line 73
    invoke-direct {v0}, Lmqq_qstar/QStarInfoItem;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object v2, Lmqq_qstar/QStarInfoRsp;->cache_followlist:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object v0, Lmqq_qstar/QStarInfoRsp;->cache_followlist:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    iput-object p1, p0, Lmqq_qstar/QStarInfoRsp;->followlist:Ljava/util/ArrayList;

    .line 91
    .line 92
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->ver:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->seq:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->cmd:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->ret:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lmqq_qstar/QStarInfoRsp;->follow_xylm:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lmqq_qstar/QStarInfoRsp;->jumpurl:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lmqq_qstar/QStarInfoRsp;->logourl:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lmqq_qstar/QStarInfoRsp;->followlist:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
