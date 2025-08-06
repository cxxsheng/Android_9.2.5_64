.class Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment$b;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment$b;->a:Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment$b;->a:Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;->Rg(Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;->Tg(Lcom/tencent/mobileqq/guild/profile/me/avatar/GuildCheckAvatarFragment;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
