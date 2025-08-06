.class Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->onSendFriendBirthdayGift(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->hideFeedWhenLastFriendPresented:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    if-ne v0, v2, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "send last gift. "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 58
    .line 59
    iget v2, v2, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "    "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "  "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v2, "FRIEND_BIRTHDAT"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 117
    .line 118
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 119
    .line 120
    iget v4, v0, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->feedPosition:I

    .line 121
    .line 122
    invoke-interface {v2, v0, v3, v4, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->notifyAdvContainerScrollNextPage()V

    .line 129
    .line 130
    .line 131
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;

    .line 132
    .line 133
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedFriendBirthdayGiftPanel;->asyncRunnable:Ljava/lang/Runnable;

    .line 134
    .line 135
    return-void
.end method
