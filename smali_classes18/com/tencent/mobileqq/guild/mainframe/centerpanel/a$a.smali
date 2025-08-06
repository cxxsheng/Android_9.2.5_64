.class Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a$a;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "Guild.MF.Center.GuildChatCenterPanelController"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "handleMessage HANDLE_WHAT_MSG_SHOW_ANIM"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a$a;->a:Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;->q(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/a;)Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->z(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
