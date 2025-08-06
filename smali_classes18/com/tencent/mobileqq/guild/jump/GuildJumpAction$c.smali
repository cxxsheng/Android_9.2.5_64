.class Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;->c:Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestOpenGuildTab failed!! code="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " jumpUrl="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;->c:Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->g(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lxr1/a;

    .line 51
    .line 52
    invoke-direct {v0, p1, p2}, Lxr1/a;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;->c:Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->g(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->V(Lxr1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onSuccess()V
    .locals 4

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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "requestOpenGuildTab succ"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Guild.jump.GuildJumpAction"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;->c:Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->f(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;->a:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoGuildTab(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
