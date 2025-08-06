.class Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper$ViewTouchIntercepter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper$ViewTouchIntercepter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper$ViewTouchIntercepter;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper$ViewTouchIntercepter;->a(Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper$ViewTouchIntercepter;)Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->b(Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;->a(Lcom/tencent/biz/qqcircle/richframework/widget/looplist/LoopLayoutManagerHelper;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
