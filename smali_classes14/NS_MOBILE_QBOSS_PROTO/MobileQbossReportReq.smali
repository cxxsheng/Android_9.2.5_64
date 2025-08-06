.class public final LNS_MOBILE_QBOSS_PROTO/MobileQbossReportReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossReportReq;->vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossReportReq;->cache_vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossReportReq;->cache_vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;

    .line 13
    .line 14
    invoke-direct {v0}, LNS_MOBILE_QBOSS_PROTO/tMobileQbossFeedBackInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, LNS_MOBILE_QBOSS_PROTO/MobileQbossReportReq;->cache_vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, LNS_MOBILE_QBOSS_PROTO/MobileQbossReportReq;->cache_vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iput-object p1, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossReportReq;->vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_QBOSS_PROTO/MobileQbossReportReq;->vecMobileQbossFeedBackInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
