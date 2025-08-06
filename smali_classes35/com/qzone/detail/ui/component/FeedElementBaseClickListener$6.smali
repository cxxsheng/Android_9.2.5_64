.class Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->Y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/PolymorphicLikeWindow;

.field final synthetic e:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Lcom/qzone/component/PolymorphicLikeWindow;Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->this$0:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->e:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->hasFirstFrameLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->e:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->f:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/PolymorphicLikeWindow;->showPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->d:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->e:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;->f:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/PolymorphicLikeWindow;->retryShowPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
