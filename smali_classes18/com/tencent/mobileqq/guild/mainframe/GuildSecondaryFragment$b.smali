.class public final Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$b;
.super Le22/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$b",
        "Le22/a;",
        "Le22/i;",
        "notifyData",
        "",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;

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
    .locals 4
    .param p1    # Le22/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "notifyData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Le22/a;->c(Le22/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Le22/i;->f()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Le22/i;->c()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;->D:Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$a;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v2, "onNotify, trigger onBackEvent to exit GuildSecondaryFragment"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "Guild.MF.GuildSecondaryFragment"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$a;->f(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;->Cg(Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment$b;->a:Lcom/tencent/mobileqq/guild/mainframe/GuildSecondaryFragment;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->a(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
