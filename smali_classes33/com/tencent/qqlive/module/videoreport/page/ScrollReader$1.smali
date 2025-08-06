.class Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->injectRecyclerViewScroll(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;->val$listener:Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;->val$listener:Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;->onScrollChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
