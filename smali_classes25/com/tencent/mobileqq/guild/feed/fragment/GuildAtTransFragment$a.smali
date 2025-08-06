.class Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;
.super Llp1/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Llp1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public i(ZILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)Lmp1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)Lmp1/b;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Lmp1/b;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)Lmp1/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lmp1/b;->f()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/guild/event/GuildAtEvent;

    .line 38
    .line 39
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/event/GuildAtEvent;-><init>(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/event/GuildAtDialogDismissEvent;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p1, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public j(ZLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)Lmp1/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)Lmp1/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lmp1/b;->f()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment$a;->a:Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;->Ag(Lcom/tencent/mobileqq/guild/feed/fragment/GuildAtTransFragment;)Lmp1/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lmp1/a;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
