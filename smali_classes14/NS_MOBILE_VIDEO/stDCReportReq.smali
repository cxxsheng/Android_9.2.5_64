.class public final LNS_MOBILE_VIDEO/stDCReportReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_VIDEO/stMetaReportDataItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_VIDEO/stMetaReportDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public dcid:Ljava/lang/String;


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
    sput-object v0, LNS_MOBILE_VIDEO/stDCReportReq;->cache_data:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_VIDEO/stMetaReportDataItem;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_VIDEO/stMetaReportDataItem;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LNS_MOBILE_VIDEO/stDCReportReq;->cache_data:Ljava/util/ArrayList;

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
    iput-object v0, p0, LNS_MOBILE_VIDEO/stDCReportReq;->dcid:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_VIDEO/stDCReportReq;->data:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_VIDEO/stMetaReportDataItem;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LNS_MOBILE_VIDEO/stDCReportReq;->dcid:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LNS_MOBILE_VIDEO/stDCReportReq;->data:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LNS_MOBILE_VIDEO/stDCReportReq;->dcid:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, LNS_MOBILE_VIDEO/stDCReportReq;->cache_data:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-object p1, p0, LNS_MOBILE_VIDEO/stDCReportReq;->data:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_VIDEO/stDCReportReq;->dcid:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_VIDEO/stDCReportReq;->data:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
