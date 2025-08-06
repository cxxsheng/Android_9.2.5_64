.class Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnScrollEvent"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;->this$0:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 2
    .line 3
    const-string/jumbo p1, "onScroll"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
