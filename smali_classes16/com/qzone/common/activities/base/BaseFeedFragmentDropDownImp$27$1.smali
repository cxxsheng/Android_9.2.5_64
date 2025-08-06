.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;LNS_MOBILE_FEEDS/s_droplist_option;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27$1;->e:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27$1;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27$1;->e:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27$1;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const-string/jumbo v2, "WriteOperation"

    .line 24
    .line 25
    .line 26
    const/16 v3, 0x26

    .line 27
    .line 28
    invoke-interface {v0, v2, v3, v1}, Lw4/i;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
