.class Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Wg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public c(Le22/i;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Le22/i;->f()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Le22/i;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Le22/i;->c()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, 0x3

    .line 17
    if-ne v0, v2, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_4

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    if-ne v1, v2, :cond_4

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Zg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Jg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Ug(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment$a;->a:Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;->Yg(Lcom/tencent/mobileqq/guild/schedule/list/GuildScheduleListFragment;Z)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void
.end method
