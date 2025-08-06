.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnh4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$b",
        "Lnh4/a;",
        "",
        "onSuccess",
        "b",
        "onUserCancel",
        "a",
        "onFailed",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "launchGame onJumpForbidden"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QMGame.GuildGameTeamCard"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->r(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)Lo32/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lo32/h;->i2()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "launchGame onAppNotInstalled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QMGame.GuildGameTeamCard"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "getContext()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f121366

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->r(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)Lo32/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lo32/h;->i2()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onFailed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "launchGame onFailed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QMGame.GuildGameTeamCard"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "getContext()"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f121367

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->r(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)Lo32/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lo32/h;->i2()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "launchGame onSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QMGame.GuildGameTeamCard"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUserCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "launchGame onUserCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QMGame.GuildGameTeamCard"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->r(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)Lo32/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lo32/h;->i2()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
