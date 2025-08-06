.class Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$a;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$a;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 2
    .line 3
    invoke-direct {p0}, Le22/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Le22/i;)V
    .locals 3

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
    const-string/jumbo v1, "onNotify = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Le22/i;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Guild.MF.Center.GuildCenterPanelController"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$a;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->n(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;Le22/i;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Le22/i;->f()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/TraceUtils;->a:Lcom/tencent/mobileqq/guild/util/TraceUtils;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$a;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->k(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string/jumbo v1, "aioOpenAnimation"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/TraceUtils;->j(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$a;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->m(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;Le22/i;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController$a;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->l(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;Le22/i;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method
