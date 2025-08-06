.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "FrdLikeVideoSlideFeedView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[instantiateItem][onClick] onFeedElementClickListener is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->b(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sub-long v2, v0, v2

    .line 38
    .line 39
    const-wide/16 v4, 0x3e8

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-gez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 61
    .line 62
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTAINER_USER_VIDEO_CLICK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->getFeedPosition()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v0, v0, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    if-ltz v0, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ge v0, v1, :cond_2

    .line 118
    .line 119
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 120
    .line 121
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    const/16 v3, 0x1a

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->doTTTReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter$3;->this$1:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 140
    .line 141
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->a(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    const/16 v3, 0x14

    .line 154
    .line 155
    const/16 v4, 0x10

    .line 156
    .line 157
    invoke-virtual {v2, v1, v3, v4, v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->doTTTReport(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
