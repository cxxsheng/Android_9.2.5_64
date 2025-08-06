.class Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DisPopupRunnable"
.end annotation


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow$DisPopupRunnable;->this$0:Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/RedDotBubblePopupWindow;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
