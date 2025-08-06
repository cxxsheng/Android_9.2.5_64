.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1$1;->this$1:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;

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
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1$1;->this$1:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mCustomCompleteText:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSuc:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextSucTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1$1;->this$1:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->gm:Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFail:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mPullDownToRefreshTextFailTextSize:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1$1;->this$1:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->mShowRefreshIcon:Z

    .line 36
    .line 37
    const-string/jumbo v0, "QBRefreshHeader"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "setRefreshState aa"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1$1;->this$1:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$1;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->setRefreshState(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
