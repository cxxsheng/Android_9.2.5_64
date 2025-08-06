.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$u;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFamousFeeds()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->containerIndex:I

    .line 20
    .line 21
    iget-object v1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->J(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$u;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p2, v0, v1

    .line 46
    .line 47
    const-string/jumbo p2, "WriteOperation"

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x26

    .line 51
    .line 52
    invoke-interface {p1, p2, v1, v0}, Lw4/i;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
