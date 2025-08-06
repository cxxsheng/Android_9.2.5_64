.class Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAreaClicked(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;Lcom/qzone/proxy/feedcomponent/text/TextCell;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->isIntrest:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 22
    .line 23
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VISIT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 24
    .line 25
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->feedPosition:I

    .line 26
    .line 27
    iget-object v4, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->visitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 28
    .line 29
    invoke-interface {v1, v0, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/16 v1, 0x19

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->isIntrest:Z

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    instance-of p1, p2, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    check-cast p2, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 69
    .line 70
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 71
    .line 72
    iget v3, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->feedPosition:I

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v1, v0, v2, v3, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 82
    .line 83
    iget-boolean p1, p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mIsGoods:Z

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 92
    .line 93
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->mGoodsType:I

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/qzone/adapter/feedcomponent/i;->a2(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 100
    .line 101
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->PRAISE_LIST:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 102
    .line 103
    iget v1, v0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->feedPosition:I

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-interface {p1, v0, p2, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 113
    .line 114
    if-eqz p2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getType()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/16 v0, 0x3b

    .line 121
    .line 122
    if-ne p2, v0, :cond_3

    .line 123
    .line 124
    new-instance p2, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getLeft()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getTop()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    move-object v1, p2

    .line 145
    invoke-direct/range {v1 .. v7}, Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;-><init>(IIIIII)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;

    .line 149
    .line 150
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 151
    .line 152
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DROPDOWN_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 153
    .line 154
    iget v2, p1, Lcom/qzone/module/feedcomponent/ui/VisitAndPraiseListView;->feedPosition:I

    .line 155
    .line 156
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    return-void
.end method
