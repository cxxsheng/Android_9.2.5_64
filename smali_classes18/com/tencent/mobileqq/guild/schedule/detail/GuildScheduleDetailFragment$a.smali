.class Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->ah()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Ug(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;->Ug(Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;)Lcom/tencent/mobileqq/guild/schedule/detail/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment$a;->d:Lcom/tencent/mobileqq/guild/schedule/detail/GuildScheduleDetailFragment;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/schedule/detail/m;->j0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
