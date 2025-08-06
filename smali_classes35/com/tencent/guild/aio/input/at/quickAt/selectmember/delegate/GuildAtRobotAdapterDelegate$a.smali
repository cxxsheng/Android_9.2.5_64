.class Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->v(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$b;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$a;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;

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
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate$a;->d:Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;->o(Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/GuildAtRobotAdapterDelegate;)Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/delegate/f;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f12190f

    .line 19
    .line 20
    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
