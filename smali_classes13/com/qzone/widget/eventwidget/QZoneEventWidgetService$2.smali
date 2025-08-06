.class Lcom/qzone/widget/eventwidget/QZoneEventWidgetService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/widget/eventwidget/a;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetService$2;->this$0:Lcom/qzone/widget/eventwidget/a;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetService$2;->d:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/eventwidget/a;->E(J)Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-wide v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetService$2;->d:J

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetService$2;->this$0:Lcom/qzone/widget/eventwidget/a;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/qzone/widget/eventwidget/a;->C(Lcom/qzone/widget/eventwidget/a;Lcom/qzone/widget/eventwidget/QZoneEventWidgetData;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetService$2;->this$0:Lcom/qzone/widget/eventwidget/a;

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/qzone/widget/eventwidget/QZoneEventWidgetService$2;->d:J

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/qzone/widget/eventwidget/a;->J(JLcom/qzone/widget/eventwidget/QZoneEventWidgetData;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
