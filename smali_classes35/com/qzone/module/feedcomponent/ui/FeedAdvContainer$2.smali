.class Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->reportExposureOfSpecialCareCard(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

.field final synthetic val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic val$cardIndex:I

.field final synthetic val$feedPosition:I


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$cardIndex:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$feedPosition:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$cardIndex:I

    .line 34
    .line 35
    if-le v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 40
    .line 41
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SPECIAL_CARE_IN_CONTAINER_EXPOSURE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 42
    .line 43
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$feedPosition:I

    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$cardIndex:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-interface {v0, v4, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$businessFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$2;->val$cardIndex:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    cmp-long v1, v1, v3

    .line 90
    .line 91
    if-lez v1, :cond_0

    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellRecommItem:Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommItem;->userInfo:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 100
    .line 101
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v2, 0x26b

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    const/4 v4, 0x7

    .line 112
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method
