.class Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->playNextVideo()V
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
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getPrimaryPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->d(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyAdapter;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$4;->this$0:Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;->c(Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView;)Lcom/qzone/module/feedcomponent/ui/FrdLikeVideoSlideFeedView$MyWrapContentViewPager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0, v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
