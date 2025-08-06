.class Lcom/qzone/homepage/ui/Facade/ui/EditableView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/Facade/ui/EditableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/Facade/ui/EditableView;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$a;->d:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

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
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$a;->d:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->c(Lcom/qzone/homepage/ui/Facade/ui/EditableView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/EditableView$a;->d:Lcom/qzone/homepage/ui/Facade/ui/EditableView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/Facade/ui/EditableView;->k()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
