.class Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;->d(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;->c(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;->d(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
