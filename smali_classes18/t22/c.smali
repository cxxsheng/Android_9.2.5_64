.class public abstract Lt22/c;
.super Lcom/tencent/mobileqq/guild/mainframe/k;
.source "P"


# static fields
.field protected static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    sput v0, Lt22/c;->e:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public i(Lp22/b;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract k()I
.end method

.method public abstract l()V
.end method

.method public m(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "jump2TargetItem "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "Guild.MF.Rt.GuildRightChildController"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public abstract n(Landroid/view/ViewGroup;)V
.end method

.method public abstract o(Lp22/b;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .param p2    # Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public p(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)Z
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "not support showCenterPanelAnyWay"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "Guild.MF.Rt.GuildRightChildController"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public q(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
