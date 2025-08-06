.class public final LNS_KING_INTERFACE/stPostFeedDingReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public dingAction:I

.field public feed_id:Ljava/lang/String;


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
    sput-object v0, LNS_KING_INTERFACE/stPostFeedDingReq;->cache_data:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_KING_SOCIALIZE_META/stMetaReportDataItem;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_KING_SOCIALIZE_META/stMetaReportDataItem;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_KING_INTERFACE/stPostFeedDingReq;->cache_data:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->feed_id:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->data:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->dingAction:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_KING_SOCIALIZE_META/stMetaReportDataItem;",
            ">;I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-object p1, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->feed_id:Ljava/lang/String;

    .line 7
    iput-object p2, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->data:Ljava/util/ArrayList;

    .line 8
    iput p3, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->dingAction:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->feed_id:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, LNS_KING_INTERFACE/stPostFeedDingReq;->cache_data:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->data:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->dingAction:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->dingAction:I

    .line 28
    .line 29
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->feed_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->data:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LNS_KING_INTERFACE/stPostFeedDingReq;->dingAction:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
