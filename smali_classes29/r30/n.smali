.class public Lr30/n;
.super Lr30/c;
.source "P"


# instance fields
.field protected c:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;


# direct methods
.method public constructor <init>(Lr30/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr30/c;-><init>(Lr30/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSMainPageCommRspData"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr30/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lr30/b;

    .line 3
    .line 4
    new-instance v1, Lr30/m;

    .line 5
    .line 6
    invoke-direct {v1}, Lr30/m;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public f(Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr30/n;->c:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lr30/c;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
