.class Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$c;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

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
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$c;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->T(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$c;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/a;->a()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$c;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->D:Lcom/tencent/gdtad/basics/adbox/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adbox/a;->a()Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;->onRefresh()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$c;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->Y(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
