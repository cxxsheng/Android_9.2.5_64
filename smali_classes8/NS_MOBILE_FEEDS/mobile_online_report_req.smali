.class public final LNS_MOBILE_FEEDS/mobile_online_report_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecOnlineItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/mobile_online_report_item;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appid:I

.field public type_id:I

.field public uin:J

.field public vecOnlineItem:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/mobile_online_report_item;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LNS_MOBILE_FEEDS/mobile_online_report_req;->cache_vecOnlineItem:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/mobile_online_report_item;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/mobile_online_report_item;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/mobile_online_report_req;->cache_vecOnlineItem:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(JIILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/mobile_online_report_item;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-wide p1, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->uin:J

    .line 4
    iput p3, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->appid:I

    .line 5
    iput p4, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->type_id:I

    .line 6
    iput-object p5, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->vecOnlineItem:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->uin:J

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->appid:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->appid:I

    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->type_id:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->type_id:I

    .line 27
    .line 28
    sget-object v0, LNS_MOBILE_FEEDS/mobile_online_report_req;->cache_vecOnlineItem:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object p1, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->vecOnlineItem:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->appid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->type_id:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_FEEDS/mobile_online_report_req;->vecOnlineItem:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
