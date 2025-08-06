.class Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$a;->d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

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
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$a;->d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Rg(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$a;->d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Mg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment$a;->d:Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;->Pg(Lcom/tencent/gdtad/views/videoimax/GdtVideoImaxFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
