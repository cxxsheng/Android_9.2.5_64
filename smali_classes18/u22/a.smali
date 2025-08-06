.class public Lu22/a;
.super Lt22/c;
.source "P"


# static fields
.field private static final i:I


# instance fields
.field f:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

.field private h:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lu22/a;->i:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lt22/c;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lu22/a;->h:Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public k()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu22/a;->f:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;->zg()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "no need hide fragment is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Guild.MF.Rt.GuildEmptyController"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu22/a;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public o(Lp22/b;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lu22/a;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu22/a;->f:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;->show()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 10
    .line 11
    sget p2, Lu22/a;->i:I

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/i;->d(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu22/a;->f:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/q;->b(Landroidx/fragment/app/Fragment;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lu22/a;->f:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/k;->g()Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lu22/a;->f:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;->Ag(Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lu22/a;->f:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lu22/a;->h:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lu22/a;->f:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/empty/GuildRightEmptyFragment;

    .line 35
    .line 36
    const-string/jumbo v3, "Guild.MF.Rt.GuildEmptyController"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
