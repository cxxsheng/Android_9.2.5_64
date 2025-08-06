.class Lcom/qwallet/activity/QvipPaySVipActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/QvipPaySVipActivity;->initUI(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/activity/QvipPaySVipActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$h;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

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
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$h;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Cg(Lcom/qwallet/activity/QvipPaySVipActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    xor-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Jg(Lcom/qwallet/activity/QvipPaySVipActivity;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$h;->d:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Cg(Lcom/qwallet/activity/QvipPaySVipActivity;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Qg(Lcom/qwallet/activity/QvipPaySVipActivity;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
