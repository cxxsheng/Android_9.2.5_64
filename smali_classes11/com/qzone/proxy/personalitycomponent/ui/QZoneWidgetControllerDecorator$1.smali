.class Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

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
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->a(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->a(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "Lbs"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->a(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator$1;->d:Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;->a(Lcom/qzone/proxy/personalitycomponent/ui/QZoneWidgetControllerDecorator;)Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->c()Landroid/view/View$OnClickListener;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
