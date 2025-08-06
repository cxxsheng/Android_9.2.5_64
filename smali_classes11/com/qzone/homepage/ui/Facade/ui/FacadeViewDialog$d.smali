.class Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$d;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a07b4

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$d;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->a0(Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f0a17d6

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const v1, 0x7f0a188e

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog$d;->d:Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/ui/FacadeViewDialog;->b0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
