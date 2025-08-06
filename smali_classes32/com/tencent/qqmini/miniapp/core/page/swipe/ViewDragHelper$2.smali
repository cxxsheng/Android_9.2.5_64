.class Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper$2;->this$0:Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/swipe/ViewDragHelper;->setDragState(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
