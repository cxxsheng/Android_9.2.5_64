.class Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/ui/component/FeedRelationListItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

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
    .locals 4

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3b2c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->NOTHING:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, 0x7f0a2b3d

    .line 37
    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->USER_AVATAR:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const v1, 0x7f0a5bd3

    .line 64
    .line 65
    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->a(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VIP_ICON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qzone/feed/ui/component/FeedRelationListItemView$b;->d:Lcom/qzone/feed/ui/component/FeedRelationListItemView;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/qzone/feed/ui/component/FeedRelationListItemView;->b(Lcom/qzone/feed/ui/component/FeedRelationListItemView;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
