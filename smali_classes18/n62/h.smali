.class public final synthetic Ln62/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Ln62/i;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;


# direct methods
.method public synthetic constructor <init>(Ln62/i;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln62/h;->d:Ln62/i;

    .line 5
    .line 6
    iput-object p2, p0, Ln62/h;->e:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln62/h;->d:Ln62/i;

    .line 2
    .line 3
    iget-object v1, p0, Ln62/h;->e:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, v1, p1}, Ln62/i;->g(Ln62/i;Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/remove/GuildRemoveGuildDialogViewModel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
