.class Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView$OnRequestCloseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;->createViewImpl(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;

.field final synthetic val$hippyModalHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager$1;->this$0:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager$1;->val$hippyModalHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequestClose(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/views/modal/RequestCloseEvent;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/views/modal/RequestCloseEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/modal/HippyModalHostManager$1;->val$hippyModalHostView:Lcom/tencent/mtt/hippy/views/modal/HippyModalHostView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
