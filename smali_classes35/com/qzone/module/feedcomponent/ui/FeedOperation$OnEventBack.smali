.class Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnEventBack"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedOperation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEventBack(Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->fakeType:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$7;->$SwitchMap$com$qzone$proxy$feedcomponent$ui$SuperLikeAnimator$Event:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    if-eq v0, p2, :cond_2

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    if-eq v0, p2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 30
    .line 31
    iget-object v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 32
    .line 33
    iget-object v1, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 34
    .line 35
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUPERLIKE_ANIMATION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 36
    .line 37
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, p2, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 44
    .line 45
    iget-object v0, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 46
    .line 47
    iget-object v1, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 48
    .line 49
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->SUPERLIKE_ANIMATION:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 50
    .line 51
    iget p2, p2, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 52
    .line 53
    invoke-interface {v0, v1, v2, p2, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedOperation;->mPraiseView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    if-ne p2, p1, :cond_5

    .line 64
    .line 65
    const-string/jumbo v0, "praise_click_tag"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedOperation$OnEventBack;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedOperation;

    .line 72
    .line 73
    iget-object v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->rootContainer:Landroid/view/View;

    .line 76
    .line 77
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->POLYMORPHIC_LIKE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 78
    .line 79
    iget p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedViewSection;->feedPosition:I

    .line 80
    .line 81
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 86
    .line 87
    .line 88
    :cond_5
    :goto_0
    return-void
.end method
