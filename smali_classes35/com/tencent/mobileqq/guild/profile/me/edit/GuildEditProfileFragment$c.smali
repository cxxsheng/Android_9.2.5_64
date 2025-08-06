.class Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->Eh(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;->d(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;->e(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->qh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic e(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->sh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/edit/x;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/x;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/edit/y;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/y;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment$c;->a:Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;

    .line 31
    .line 32
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;->rh(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileFragment;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$c;Lcom/tencent/mobileqq/guild/nt/misc/api/IUploadApi$d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
