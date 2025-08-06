.class final Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Tg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012&\u0010\u0002\u001a\"\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005 \u0006*\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lkotlin/Pair;",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Fg(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)Ljava/util/HashMap;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v2, "sgrp_join_state"

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Ig(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Hg(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "enterBtn"

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;->Jg(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "memberContainer"

    goto :goto_1

    :goto_2
    const-string/jumbo p1, "clck"

    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog$initListeners$7;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameInviteDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
