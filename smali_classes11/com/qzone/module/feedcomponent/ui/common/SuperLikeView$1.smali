.class Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$1;->this$0:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mStartAnimation:Z

    .line 5
    .line 6
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;->mEventBack:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;->START_LONG_PRESS:Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;

    .line 11
    .line 12
    invoke-interface {v1, v2, v0}, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView$OnEventBack;->onEventBack(Lcom/qzone/proxy/feedcomponent/ui/SuperLikeAnimator$Event;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
