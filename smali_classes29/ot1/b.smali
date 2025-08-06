.class public abstract Lot1/b;
.super Lcom/tencent/biz/richframework/part/block/MultiViewBlock;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock<",
        "TE;>;"
    }
.end annotation


# instance fields
.field protected m:Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getViewTagData()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getParentRecyclerView()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/part/TagData;->TAG_DATA_ID:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/block/base/BaseListViewAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/part/utils/RFWViewUtils;->getClosestViewTagData(ILandroid/view/View;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private k0()Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
    .locals 2

    .line 1
    invoke-direct {p0}, Lot1/b;->getViewTagData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method protected abstract getLogTag()Ljava/lang/String;
.end method

.method protected getPageId()I
    .locals 2

    .line 1
    const-string/jumbo v0, "GuildBaseMultiViewBlock"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lot1/b;->m:Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->getPageId(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public l0()Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;
    .locals 2

    .line 1
    invoke-direct {p0}, Lot1/b;->k0()Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v0, p0, Lot1/b;->m:Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lot1/b;->m:Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lot1/b;->m:Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lot1/b;->getLogTag()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lot1/b;->m:Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;->getReportBean(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;)Lcom/tencent/mobileqq/guild/feed/report/GuildReportBean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
