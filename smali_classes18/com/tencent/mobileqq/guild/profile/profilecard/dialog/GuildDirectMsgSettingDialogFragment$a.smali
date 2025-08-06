.class Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Eg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->e()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Fg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;->setValue(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;->Dg(Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment;)Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/setting/mute/c;->y(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildSettingMuteAllItemLayout;->setValue(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/dialog/GuildDirectMsgSettingDialogFragment$a;->a(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
