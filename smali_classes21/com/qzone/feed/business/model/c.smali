.class public Lcom/qzone/feed/business/model/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# static fields
.field private static m:Lcom/qzone/feed/business/model/c;


# instance fields
.field private d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private e:J

.field public f:Ljava/lang/String;

.field private h:Z

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/feed/business/model/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/feed/business/model/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/feed/business/model/c;->m:Lcom/qzone/feed/business/model/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/feed/business/model/c;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/qzone/feed/business/model/c;->e:J

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/feed/business/model/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/qzone/feed/business/model/c;->h:Z

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/qzone/feed/business/model/c;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public static d()Lcom/qzone/feed/business/model/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/feed/business/model/c;->m:Lcom/qzone/feed/business/model/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/business/model/c;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/feed/business/model/c;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/feed/business/model/c;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/feed/business/model/c;->h:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/feed/business/model/c;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/qzone/feed/business/model/c;->e:J

    .line 7
    .line 8
    iput p4, p0, Lcom/qzone/feed/business/model/c;->i:I

    .line 9
    .line 10
    return-void
.end method

.method public f(ILjava/lang/String;Ljava/util/ArrayList;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/qzone/common/protocol/request/QZoneRecomRecportRequest;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x1

    .line 12
    int-to-short v4, p4

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v9

    .line 15
    move v6, p1

    .line 16
    move-object v7, p2

    .line 17
    move-object v8, p3

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/qzone/common/protocol/request/QZoneRecomRecportRequest;-><init>(JISIILjava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/qzone/common/business/task/QZoneTask;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    const/4 p3, -0x1

    .line 25
    invoke-direct {p1, v9, p2, p0, p3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g(ZLcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/feed/business/model/c;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/feed/business/model/c;->h:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/feed/business/model/c;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/feed/business/model/c;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommItem()Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->isFriend:Z

    .line 28
    .line 29
    :cond_0
    const p1, 0x932e

    .line 30
    .line 31
    .line 32
    if-ne p4, p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/i;->updateCardAddFriendItemState(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p1, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, p2, p3}, Lcom/qzone/proxy/feedcomponent/i;->updateRecommenAddFriendItemState(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 0

    .line 1
    iget p1, p1, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 2
    .line 3
    return-void
.end method
