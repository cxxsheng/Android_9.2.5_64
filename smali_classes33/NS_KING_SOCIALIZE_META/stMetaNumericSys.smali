.class public final LNS_KING_SOCIALIZE_META/stMetaNumericSys;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_fri_follow_avatar:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fans_num:I

.field public feed_num:I

.field public frdonly_feed_num:I

.field public fri_follow_avatar:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fri_follow_num:I

.field public interest_num:I

.field public is_followed:I

.field public praise_num:I

.field public priv_feed_num:I

.field public receivepraise_num:I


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
    sput-object v0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->cache_fri_follow_avatar:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->feed_num:I

    .line 3
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->praise_num:I

    .line 4
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fans_num:I

    .line 5
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->interest_num:I

    .line 6
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->receivepraise_num:I

    .line 7
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->is_followed:I

    .line 8
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->priv_feed_num:I

    .line 9
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_num:I

    .line 10
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->frdonly_feed_num:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_avatar:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IIIIIIIIILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->feed_num:I

    .line 14
    iput p2, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->praise_num:I

    .line 15
    iput p3, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fans_num:I

    .line 16
    iput p4, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->interest_num:I

    .line 17
    iput p5, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->receivepraise_num:I

    .line 18
    iput p6, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->is_followed:I

    .line 19
    iput p7, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->priv_feed_num:I

    .line 20
    iput p8, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_num:I

    .line 21
    iput p9, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->frdonly_feed_num:I

    .line 22
    iput-object p10, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_avatar:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->feed_num:I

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
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->feed_num:I

    .line 9
    .line 10
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->praise_num:I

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
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->praise_num:I

    .line 18
    .line 19
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fans_num:I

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
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fans_num:I

    .line 27
    .line 28
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->interest_num:I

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
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->interest_num:I

    .line 36
    .line 37
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->receivepraise_num:I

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
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->receivepraise_num:I

    .line 45
    .line 46
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->is_followed:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->is_followed:I

    .line 54
    .line 55
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->priv_feed_num:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->priv_feed_num:I

    .line 63
    .line 64
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_num:I

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_num:I

    .line 72
    .line 73
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->frdonly_feed_num:I

    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->frdonly_feed_num:I

    .line 82
    .line 83
    sget-object v0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->cache_fri_follow_avatar:Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    iput-object p1, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_avatar:Ljava/util/ArrayList;

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->feed_num:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->praise_num:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fans_num:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->interest_num:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->receivepraise_num:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->is_followed:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->priv_feed_num:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_num:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->frdonly_feed_num:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LNS_KING_SOCIALIZE_META/stMetaNumericSys;->fri_follow_avatar:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
