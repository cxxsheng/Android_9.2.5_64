.class Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->w(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$a;->d:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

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
    .locals 4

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
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$a;->d:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->b(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)Lcom/qzone/homepage/ui/component/newpanel/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$a;->d:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->b(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)Lcom/qzone/homepage/ui/component/newpanel/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$a;->d:Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-interface {v0, v1, v2, v3}, Lcom/qzone/homepage/ui/component/newpanel/j;->a(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;II)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
