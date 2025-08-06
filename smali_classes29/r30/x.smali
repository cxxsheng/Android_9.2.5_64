.class public Lr30/x;
.super Lr30/c;
.source "P"


# instance fields
.field protected c:Lfeedcloud/FeedCloudMeta$StUser;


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
    const-string/jumbo v0, "QFSUserInfo"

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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lr30/b;

    .line 3
    .line 4
    new-instance v1, Lr30/o;

    .line 5
    .line 6
    invoke-direct {v1}, Lr30/o;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lr30/s;

    .line 13
    .line 14
    invoke-direct {v1}, Lr30/s;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lr30/p;

    .line 21
    .line 22
    invoke-direct {v1}, Lr30/p;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    new-instance v1, Lr30/w;

    .line 29
    .line 30
    invoke-direct {v1}, Lr30/w;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public f(Lfeedcloud/FeedCloudMeta$StUser;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr30/x;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Lr30/c;->d(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr30/x;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr30/x;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lr30/x;->c:Lfeedcloud/FeedCloudMeta$StUser;

    .line 13
    .line 14
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
