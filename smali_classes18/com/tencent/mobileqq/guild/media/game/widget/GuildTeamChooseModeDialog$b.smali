.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamAuthDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;->Pg()V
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
        "com/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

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
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onClickPermanentConfirm"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QMGame.GuildTeamChooseModeDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;->Ng()Ll32/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ll32/b;->m0()Lcom/tencent/mobileqq/qqguildsdk/data/dq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/game/widget/BaseBottomDialog;->Bg()Lo32/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lo32/h;->H1(Lcom/tencent/mobileqq/qqguildsdk/data/dq;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/BaseBottomDialog;->zg()Lcom/google/android/material/bottomsheet/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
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
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onClickCancel"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QMGame.GuildTeamChooseModeDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/BaseBottomDialog;->zg()Lcom/google/android/material/bottomsheet/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onClickOnceConfirm"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QMGame.GuildTeamChooseModeDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;->Ng()Ll32/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ll32/b;->m0()Lcom/tencent/mobileqq/qqguildsdk/data/dq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/game/widget/BaseBottomDialog;->Bg()Lo32/h;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lo32/h;->H1(Lcom/tencent/mobileqq/qqguildsdk/data/dq;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog$b;->a:Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamChooseModeDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/BaseBottomDialog;->zg()Lcom/google/android/material/bottomsheet/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
