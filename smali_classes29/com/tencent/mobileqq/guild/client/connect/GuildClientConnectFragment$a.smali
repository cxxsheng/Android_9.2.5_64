.class Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Qg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/guild/client/GuildClientParams;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/client/GuildClientParams;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Pg(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/connect/b;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Ng(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/guild/client/connect/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/connect/a;->k0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Ng(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/guild/client/connect/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/client/connect/a;->setData(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/ch;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Pg(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/guild/client/connect/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/connect/b;->getGuildId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "guild_id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/client/selectclient/GuildSelectClientDialogFragment;->Fg(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/ch;->o()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Og(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Og(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->d:Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;->Og(Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/connect/GuildClientConnectFragment$a;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
