.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamAuthDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->bh()V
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
        "com/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l",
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
.field final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Fg(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "sgrp_join_state"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Hg(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)Landroid/widget/ImageView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string/jumbo v1, "enterBtn"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    :cond_0
    const-string/jumbo v2, "clck"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 5
    .line 6
    const-string/jumbo v0, "AUTH_PERMANENT"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cg;->s1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Kg(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)Lo32/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "roomViewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lo32/h;->g2()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$l;->b:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Kg(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)Lo32/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "roomViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lo32/h;->g2()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
