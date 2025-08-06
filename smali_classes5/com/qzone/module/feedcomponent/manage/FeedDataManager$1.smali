.class Lcom/qzone/module/feedcomponent/manage/FeedDataManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/manage/FeedDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/manage/FeedDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/manage/FeedDataManager$1;->this$0:Lcom/qzone/module/feedcomponent/manage/FeedDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public compare(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    move-result-object v0

    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->dbPriority:I

    .line 3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    move-result-object v1

    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->dbPriority:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    return v2

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v3

    :cond_2
    if-le v0, v1, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/manage/FeedDataManager$1;->compare(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    move-result p1

    return p1
.end method
