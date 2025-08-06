.class Lcom/qzone/component/PolymorphicLikeWindow$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/PolymorphicLikeWindow;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/component/PolymorphicLikeWindow;


# direct methods
.method constructor <init>(Lcom/qzone/component/PolymorphicLikeWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$6;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$6;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->setTouchDelegate(Lcom/qzone/component/OnTouchEventDelegateListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$6;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->z(Lcom/qzone/component/PolymorphicLikeWindow;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$6;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->i(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/qzone/module/feedcomponent/ui/NormalAbsFeedView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$6;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->i(Lcom/qzone/component/PolymorphicLikeWindow;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->setFeedViewPauseListener(Lcom/qzone/proxy/feedcomponent/ui/j;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$6;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->y(Lcom/qzone/component/PolymorphicLikeWindow;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
