.class public Li10/j;
.super Lcom/tencent/biz/pubaccount/weishi/net/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/j<",
        "LUserGrowth/stWeishiReportRsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stReportItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WeishiReport"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LUserGrowth/stWeishiReportReq;

    .line 8
    .line 9
    invoke-direct {v0, p1}, LUserGrowth/stWeishiReportReq;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
