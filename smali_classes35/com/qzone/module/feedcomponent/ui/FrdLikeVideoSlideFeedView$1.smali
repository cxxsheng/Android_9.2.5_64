.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$1;
.super Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SimpleOnPageChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->initUI(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$SimpleOnPageChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPageScrollStateChanged] state="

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
    const-string/jumbo v1, "FrdLikeVideoSlideFeedView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryItem()Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoItemLayout;->getAutoVideo()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onPause()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPageSelected] position="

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "FrdLikeVideoSlideFeedView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
