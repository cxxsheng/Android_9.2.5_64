.class Lcom/qzone/proxy/feedcomponent/text/CellTextView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setLongclickable(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/CellTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$b;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$b;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->isLongClicked:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$b;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->onCellClickListener:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textOperator:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 23
    .line 24
    invoke-interface {v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;->onLongClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/CellTextView$b;->d:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 33
    .line 34
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->textOperator:Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method
