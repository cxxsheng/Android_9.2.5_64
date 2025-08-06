.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->setLoadingStatus(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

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
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->mLoadingStatus:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->startLoading()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
