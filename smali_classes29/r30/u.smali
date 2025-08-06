.class public final synthetic Lr30/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lr30/v;

.field public final synthetic e:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lr30/v;Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr30/u;->d:Lr30/v;

    .line 5
    .line 6
    iput-object p2, p0, Lr30/u;->e:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 7
    .line 8
    iput-wide p3, p0, Lr30/u;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr30/u;->d:Lr30/v;

    .line 2
    .line 3
    iget-object v1, p0, Lr30/u;->e:Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 4
    .line 5
    iget-wide v2, p0, Lr30/u;->f:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lr30/v;->l(Lr30/v;Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
