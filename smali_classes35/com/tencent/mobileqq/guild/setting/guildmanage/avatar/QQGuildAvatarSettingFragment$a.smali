.class Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Gg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Gg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildInfoUpdated(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 36
    .line 37
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 44
    .line 45
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Ig(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Hg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Jg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$a;->d:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method
