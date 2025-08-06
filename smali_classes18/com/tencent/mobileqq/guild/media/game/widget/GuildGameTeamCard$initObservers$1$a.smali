.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamAuthDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1;->invoke(Lm32/a;)V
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
        "com/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1$a",
        "Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamAuthDialog$b;",
        "",
        "e",
        "b",
        "d",
        "c",
        "a",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1$a;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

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
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onClickPermanentConfirm"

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
    const-string/jumbo v0, "AUTH_PERMANENT"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cg;->s1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1$a;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->r(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)Lo32/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lo32/h;->g2()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onClickCancel"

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

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onClickOnceConfirm"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1$a;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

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
    invoke-virtual {v0}, Lo32/h;->g2()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
