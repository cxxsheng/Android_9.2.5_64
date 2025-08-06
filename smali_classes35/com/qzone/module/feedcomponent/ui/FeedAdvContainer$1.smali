.class Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageSelected:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FeedContainerViewPager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    instance-of v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->startVideoIfNeed()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->resetView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 51
    .line 52
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mCurrPageIndex:I

    .line 53
    .line 54
    if-eq v1, p1, :cond_1

    .line 55
    .line 56
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->showingCardQuantity:I

    .line 57
    .line 58
    invoke-static {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->c(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 68
    .line 69
    const/16 v3, 0xbb9

    .line 70
    .line 71
    if-ne v2, v3, :cond_1

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getSubView(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ADV_CONTAINER:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 82
    .line 83
    iget v3, v3, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 90
    .line 91
    iput p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mCurrPageIndex:I

    .line 92
    .line 93
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    iput p1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 98
    .line 99
    iget p1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->contentType:I

    .line 100
    .line 101
    const/16 v0, 0xbba

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 107
    .line 108
    iget v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->showingCardQuantity:I

    .line 109
    .line 110
    if-ge v2, v0, :cond_3

    .line 111
    .line 112
    iget v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedPos:I

    .line 113
    .line 114
    iget-object v1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 115
    .line 116
    iget v3, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mCurrPageIndex:I

    .line 117
    .line 118
    add-int/2addr v3, v2

    .line 119
    invoke-virtual {p1, v0, v1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->reportExposureOfSpecialCareCard(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const/16 v0, 0xbbb

    .line 126
    .line 127
    if-ne p1, v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-lez p1, :cond_3

    .line 140
    .line 141
    :goto_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 142
    .line 143
    iget v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->showingCardQuantity:I

    .line 144
    .line 145
    if-ge v2, v0, :cond_3

    .line 146
    .line 147
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 148
    .line 149
    iget v1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mCurrPageIndex:I

    .line 150
    .line 151
    add-int/2addr v1, v2

    .line 152
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->reportExposeFriendsCookies(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 159
    .line 160
    iget v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mCurrPageIndex:I

    .line 161
    .line 162
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;->getCount()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 169
    .line 170
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mAdapter:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$FeedContainerViewPager;

    .line 171
    .line 172
    invoke-static {v0, p1, v1}, Lcom/qzone/module/feedcomponent/actionreport/UserActionReportHelper;->feedAdvContainerPageSelected(IILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 176
    .line 177
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->feedContainerPreScroll:Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 180
    .line 181
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedContainerPreScroll;->feedScrolledByUser(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
