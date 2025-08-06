.class Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HideRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;->this$0:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;-><init>(Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout$HideRunnable;->this$0:Lcom/tencent/qqmini/sdk/widget/media/VideoGestureLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
