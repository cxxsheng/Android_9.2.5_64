.class public final LNS_MOBILE_FEEDS/mobile_search_word_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public keyword:Ljava/lang/String;

.field public type:I

.field public uHostUin:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->uHostUin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->type:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->keyword:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->uHostUin:J

    .line 7
    iput p3, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->type:I

    .line 8
    iput-object p4, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->keyword:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->uHostUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->uHostUin:J

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->type:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->type:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->keyword:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->uHostUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_search_word_req;->keyword:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
