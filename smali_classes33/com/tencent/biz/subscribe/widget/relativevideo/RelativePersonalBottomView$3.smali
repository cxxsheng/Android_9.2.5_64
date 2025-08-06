.class Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroidx/viewpager/widget/ViewPager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 40
    .line 41
    instance-of v1, v0, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->y(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 52
    .line 53
    check-cast v0, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/event/SubDraftChangeEvent;->getIsSave()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->u(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-le v0, v2, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroidx/viewpager/widget/ViewPager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eq v0, v2, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroidx/viewpager/widget/ViewPager;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    instance-of v0, v0, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroidx/viewpager/widget/ViewPager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->d:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 112
    .line 113
    check-cast v0, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    .line 114
    .line 115
    iget v0, v0, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;->mState:I

    .line 116
    .line 117
    if-ne v0, v2, :cond_1

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView$3;->this$0:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->x(Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;)Landroidx/viewpager/widget/ViewPager;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    return-void
.end method
