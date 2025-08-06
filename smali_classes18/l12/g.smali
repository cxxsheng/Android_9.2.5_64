.class public Ll12/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll12/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ll12/g;->c(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/mainframe/i;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->create(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setBundle(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p2}, Ln02/b;->e(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ll12/f;

    .line 18
    .line 19
    invoke-direct {p3, p1}, Ll12/f;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x3e8

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1
.end method
