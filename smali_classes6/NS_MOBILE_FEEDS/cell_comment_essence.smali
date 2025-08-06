.class public final LNS_MOBILE_FEEDS/cell_comment_essence;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_commments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_commment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public commments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_commment;",
            ">;"
        }
    .end annotation
.end field

.field public displayflag:I

.field public num:I

.field public txt:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_FEEDS/cell_comment_essence;->cache_commments:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_FEEDS/s_commment;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_FEEDS/s_commment;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_FEEDS/cell_comment_essence;->cache_commments:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->num:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->commments:Ljava/util/ArrayList;

    .line 4
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->displayflag:I

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->txt:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_FEEDS/s_commment;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->num:I

    .line 8
    iput-object p2, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->commments:Ljava/util/ArrayList;

    .line 9
    iput p3, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->displayflag:I

    .line 10
    iput-object p4, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->txt:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->num:I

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
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->num:I

    .line 9
    .line 10
    sget-object v0, LNS_MOBILE_FEEDS/cell_comment_essence;->cache_commments:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->commments:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->displayflag:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->displayflag:I

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->txt:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->num:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->commments:Ljava/util/ArrayList;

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
    iget v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->displayflag:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_comment_essence;->txt:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
