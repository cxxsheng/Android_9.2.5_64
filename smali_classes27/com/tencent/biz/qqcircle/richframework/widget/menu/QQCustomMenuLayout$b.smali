.class Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->m(Landroid/view/View;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$b;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$b;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->d(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->v()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout$b;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;->c(Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;)Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
