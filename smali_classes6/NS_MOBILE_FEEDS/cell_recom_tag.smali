.class public final LNS_MOBILE_FEEDS/cell_recom_tag;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_shaishaiTagData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            ">;"
        }
    .end annotation
.end field

.field static cache_tagData:LNS_MOBILE_FEEDS/s_event_tag;

.field static cache_tianshuEntry:[B


# instance fields
.field public action_type:I

.field public action_url:Ljava/lang/String;

.field public recomStyle:I

.field public recomTitle:Ljava/lang/String;

.field public shaishaiTagData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            ">;"
        }
    .end annotation
.end field

.field public tagData:LNS_MOBILE_FEEDS/s_event_tag;

.field public tianshuEntry:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_MOBILE_FEEDS/s_event_tag;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_event_tag;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_FEEDS/cell_recom_tag;->cache_tagData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_FEEDS/cell_recom_tag;->cache_shaishaiTagData:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_FEEDS/s_event_tag;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_event_tag;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LNS_MOBILE_FEEDS/cell_recom_tag;->cache_shaishaiTagData:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    sput-object v0, LNS_MOBILE_FEEDS/cell_recom_tag;->cache_tianshuEntry:[B

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-byte v1, v0, v1

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tagData:LNS_MOBILE_FEEDS/s_event_tag;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_type:I

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_url:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->shaishaiTagData:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tianshuEntry:[B

    .line 7
    iput-object v2, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomTitle:Ljava/lang/String;

    .line 8
    iput v1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomStyle:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_FEEDS/s_event_tag;ILjava/lang/String;Ljava/util/ArrayList;[BLjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_event_tag;",
            ">;[B",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tagData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 11
    iput p2, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_type:I

    .line 12
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_url:Ljava/lang/String;

    .line 13
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->shaishaiTagData:Ljava/util/ArrayList;

    .line 14
    iput-object p5, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tianshuEntry:[B

    .line 15
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomTitle:Ljava/lang/String;

    .line 16
    iput p7, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomStyle:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_FEEDS/cell_recom_tag;->cache_tagData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_MOBILE_FEEDS/s_event_tag;

    .line 9
    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tagData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 11
    .line 12
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_type:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_type:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_url:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_FEEDS/cell_recom_tag;->cache_shaishaiTagData:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->shaishaiTagData:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_FEEDS/cell_recom_tag;->cache_tianshuEntry:[B

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tianshuEntry:[B

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomTitle:Ljava/lang/String;

    .line 54
    .line 55
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomStyle:I

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomStyle:I

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tagData:LNS_MOBILE_FEEDS/s_event_tag;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_type:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->action_url:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->shaishaiTagData:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->tianshuEntry:[B

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomTitle:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LNS_MOBILE_FEEDS/cell_recom_tag;->recomStyle:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
