.class Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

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
    .locals 6

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->getType()I

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    instance-of v1, p2, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 26
    .line 27
    iget v2, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedPosition:I

    .line 28
    .line 29
    check-cast p2, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {v0, p1, v1, v2, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v1, p2, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    check-cast p2, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/UrlCell;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 53
    .line 54
    iget-object p2, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 55
    .line 56
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 57
    .line 58
    iget v1, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedPosition:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 71
    .line 72
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 73
    .line 74
    iget v2, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedPosition:I

    .line 75
    .line 76
    new-instance v3, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 85
    .line 86
    iget v5, v5, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedPosition:I

    .line 87
    .line 88
    invoke-direct {v3, v4, p2, v5}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    instance-of v1, p2, Lcom/qzone/proxy/feedcomponent/text/ColorTextCell;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const/4 p2, 0x5

    .line 104
    if-ne p1, p2, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;

    .line 107
    .line 108
    iget-object p2, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 109
    .line 110
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->CONTENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 111
    .line 112
    iget v1, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedPosition:I

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    sget-object p2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 123
    .line 124
    iget v1, p1, Lcom/qzone/module/feedcomponent/ui/FeedPlayBarView;->feedPosition:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0, p1, p2, v1, v2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    return-void
.end method
