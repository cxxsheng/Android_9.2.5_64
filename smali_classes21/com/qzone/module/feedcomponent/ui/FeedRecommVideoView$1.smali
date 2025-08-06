.class Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/ui/widget/ExtendAdapterView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/qzone/common/event/ui/widget/ExtendAdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/common/event/ui/widget/ExtendAdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->d(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->d(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDVIDEO_PLAY_RECOMMEND:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 16
    .line 17
    iget-object p5, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 18
    .line 19
    invoke-static {p5}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p5, p3}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->getItem(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p5

    .line 27
    invoke-interface {p1, p2, p4, p3, p5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "reportClick position:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "FeedRecommVideoView"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;->a(Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView;)Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedRecommVideoView$RecommVideoAdapter;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, 0x1

    .line 65
    sub-int/2addr p1, p2

    .line 66
    const-string/jumbo p4, "2"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p5, "660"

    .line 70
    .line 71
    .line 72
    if-ne p3, p1, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p3, "5"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p5, p3, p4, p2}, Lcom/qzone/adapter/feedcomponent/i;->Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p3, "4"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p5, p3, p4, p2}, Lcom/qzone/adapter/feedcomponent/i;->Y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method
