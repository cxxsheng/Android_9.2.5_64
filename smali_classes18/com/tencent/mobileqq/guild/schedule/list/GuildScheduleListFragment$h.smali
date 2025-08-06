.class Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/mainframe/e;

.field final synthetic b:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Lcom/tencent/mobileqq/guild/mainframe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;->b:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;->a:Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;->a:Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/e;->b()Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/i;->guildCenterPanelInOrOut(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;->a:Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/e;->b()Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/i;->guildCenterPanelInOrOut(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getHostActivity()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$h;->a:Lcom/tencent/mobileqq/guild/mainframe/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/a;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
