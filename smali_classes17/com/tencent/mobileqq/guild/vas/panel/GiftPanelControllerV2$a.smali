.class Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->g(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/guild/vas/panel/b$a;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$a;->d:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$a;->d:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/vas/panel/a;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$a;->d:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->j(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;)Lwp2/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$a;->d:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->j(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;)Lwp2/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2$a;->d:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;->j(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelControllerV2;)Lwp2/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lwp2/c;->m()Lrp2/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lrp2/b;->b()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
