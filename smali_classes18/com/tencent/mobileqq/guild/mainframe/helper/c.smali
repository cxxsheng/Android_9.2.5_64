.class public Lcom/tencent/mobileqq/guild/mainframe/helper/c;
.super Lcom/tencent/mobileqq/guild/mainframe/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/k;-><init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 14
    .line 15
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/guild/mainframe/i;)Lcom/tencent/mobileqq/guild/mainframe/helper/c;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/mainframe/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->c:I

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getHelper(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;

    .line 8
    .line 9
    return-object p0
.end method

.method private l(Ljava/util/List;ILjava/lang/String;)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    return-object v1

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 23
    .line 24
    if-ne p2, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    return-object v1
.end method


# virtual methods
.method public b(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo v0, "onAfterAccountChanged account changed"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Guild.C2C.GuildInboxSelectHelper"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "guild_direct_message_flag"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->o(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->h(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public j()Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->l(Ljava/util/List;ILjava/lang/String;)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "openCenterPanel failed "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, " size:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "Guild.C2C.GuildInboxSelectHelper"

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->n(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->d:I

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v1, v3, :cond_3

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->F(ILandroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x7

    .line 34
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->F(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/inbox/startpanel/p;->e:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const/16 p1, 0xa

    .line 62
    .line 63
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->F(ILandroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    const/4 p1, 0x2

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->y(I)V

    .line 68
    .line 69
    .line 70
    return v3

    .line 71
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->i(Lcom/tencent/mobileqq/guild/inbox/startpanel/p;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->r(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public o(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Guild.C2C.GuildInboxSelectHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setCurSelectInboxItem from "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 39
    .line 40
    iput p1, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->a:I

    .line 41
    .line 42
    iput-object p2, v0, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "setCurSelectInboxItem to "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public p(Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/inbox/startpanel/p;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Guild.C2C.GuildInboxSelectHelper"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "updateSelectItem inbox is hide"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    const-string/jumbo p2, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->o(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "updateSelectItem inbox list is empty"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->e:Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;

    .line 44
    .line 45
    iget v2, p2, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->a:I

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/mainframe/helper/c$a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/mobileqq/guild/mainframe/helper/c;->l(Ljava/util/List;ILjava/lang/String;)Lcom/tencent/mobileqq/guild/inbox/startpanel/p;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, " curSelGuildId="

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "updateSelectItem close center panel guildId"

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->u()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "updateSelectItem find last select item forceJump="

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, " [type="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p3, " id="

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "]"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 167
    .line 168
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->u()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, " dataList="

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/k;->d:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 200
    .line 201
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 206
    .line 207
    .line 208
    return-void
.end method
