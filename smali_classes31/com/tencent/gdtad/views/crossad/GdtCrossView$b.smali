.class Lcom/tencent/gdtad/views/crossad/GdtCrossView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/views/crossad/GdtCrossView;->createCloseButtonView()Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/crossad/GdtCrossView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$b;->d:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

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
    .locals 3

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$b;->d:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$500(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$b;->d:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$600(Lcom/tencent/gdtad/views/crossad/GdtCrossView;)Landroid/view/animation/AlphaAnimation;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/views/crossad/GdtCrossView$b;->d:Lcom/tencent/gdtad/views/crossad/GdtCrossView;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/crossad/GdtCrossView;->access$100(Lcom/tencent/gdtad/views/crossad/GdtCrossView;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
