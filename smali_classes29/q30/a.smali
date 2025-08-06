.class public Lq30/a;
.super Lu20/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

.field private e:Landroid/content/Context;

.field private f:Lr30/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu20/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq30/a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[updateRankListViewInfo] rank tag list view should not be null.."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QFSPersonRankListControl"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;->setOnQFSRankTagListActionListener(Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView$a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lq30/a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 20
    .line 21
    iget-object v1, p0, Lq30/a;->f:Lr30/v;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lr30/v;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QFSPersonRankListControl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "[bindDataSource] bind data source is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lq30/a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iput-object p1, p0, Lq30/a;->f:Lr30/v;

    .line 24
    .line 25
    invoke-virtual {p1}, Lr30/v;->s()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Lq30/a;->f:Lr30/v;

    .line 32
    .line 33
    invoke-virtual {p1}, Lr30/v;->b()Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lfeedcloud/FeedCloudRead$StGetMainPageBasicDataRsp;->medalWall:Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;

    .line 38
    .line 39
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StExternalMedalWallInfo;->needShowEntrance:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    move p1, v1

    .line 51
    :goto_1
    if-nez p1, :cond_4

    .line 52
    .line 53
    const-string/jumbo p1, "[bindData] current server obtain no show entrance."

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-direct {p0}, Lq30/a;->c()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public b(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq30/a;->e:Landroid/content/Context;

    .line 2
    .line 3
    const p1, 0x7f0a4eec

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 11
    .line 12
    iput-object p1, p0, Lq30/a;->d:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSRankTagListView;

    .line 13
    .line 14
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    return-void
.end method
