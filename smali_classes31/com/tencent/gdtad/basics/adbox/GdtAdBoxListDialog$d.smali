.class Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->a0(Lcom/tencent/gdtad/basics/adbox/g;)V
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
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$d;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$d;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->n(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$d;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->V(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog$d;->d:Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;->S(Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListDialog;)Landroid/widget/ListView;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/adbox/GdtAdBoxValidExpoReportHelper;->g(Landroid/widget/AbsListView;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
