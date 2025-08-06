.class Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/QQProgressDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Jg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$c;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onBackPressed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQGuildOpenVerifyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$c;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment$c;->d:Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;->Cg(Lcom/tencent/mobileqq/guild/open/GuildVerifyAccountAndOpenH5Fragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
