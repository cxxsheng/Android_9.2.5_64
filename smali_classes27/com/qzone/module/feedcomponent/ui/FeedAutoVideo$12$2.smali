.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->e(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "FeedAutoVideo.Key_show_rapid_forward_layout_guide"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->d(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "AudioForwardQuickly"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "\u70b9\u51fb\u79d2\u8f6c\uff0c\u5373\u523b\u8f6c\u53d1"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QZoneTextSetting"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p1, v2}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->g(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/qzone/commoncode/module/videorecommend/widget/PopupText;->g(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12$2;->this$1:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$12;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->q(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
