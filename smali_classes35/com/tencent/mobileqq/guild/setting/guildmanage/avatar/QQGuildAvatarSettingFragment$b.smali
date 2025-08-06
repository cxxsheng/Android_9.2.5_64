.class Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Ng(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;->e(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;->d(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Tg(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic e(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Vg(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "task: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Guild.mnr.QQGuildAvatarSettingFragment"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->a:I

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    if-eq v0, v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/l;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/l;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/m;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/m;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment$b;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;

    .line 64
    .line 65
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->Kg(Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
