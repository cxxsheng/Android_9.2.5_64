.class public final LNS_MOBILE_FEEDS/cell_visitor;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_visitors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mod:B

.field public myfriend_info:Ljava/lang/String;

.field public view_count:I

.field public view_count_byfriends:I

.field public visitor_count:I

.field public visitors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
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
    sput-object v0, LNS_MOBILE_FEEDS/cell_visitor;->cache_visitors:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_user;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_user;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_visitor;->cache_visitors:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->myfriend_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;BILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_user;",
            ">;BI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput p1, p0, LNS_MOBILE_FEEDS/cell_visitor;->view_count:I

    .line 5
    iput p2, p0, LNS_MOBILE_FEEDS/cell_visitor;->visitor_count:I

    .line 6
    iput-object p3, p0, LNS_MOBILE_FEEDS/cell_visitor;->visitors:Ljava/util/ArrayList;

    .line 7
    iput-byte p4, p0, LNS_MOBILE_FEEDS/cell_visitor;->mod:B

    .line 8
    iput p5, p0, LNS_MOBILE_FEEDS/cell_visitor;->view_count_byfriends:I

    .line 9
    iput-object p6, p0, LNS_MOBILE_FEEDS/cell_visitor;->myfriend_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->view_count:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->view_count:I

    .line 9
    .line 10
    iget v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->visitor_count:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->visitor_count:I

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_FEEDS/cell_visitor;->cache_visitors:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->visitors:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-byte v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->mod:B

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-byte v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->mod:B

    .line 38
    .line 39
    iget v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->view_count_byfriends:I

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->view_count_byfriends:I

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_visitor;->myfriend_info:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->view_count:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->visitor_count:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->visitors:Ljava/util/ArrayList;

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
    iget-byte v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->mod:B

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->view_count_byfriends:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_visitor;->myfriend_info:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
