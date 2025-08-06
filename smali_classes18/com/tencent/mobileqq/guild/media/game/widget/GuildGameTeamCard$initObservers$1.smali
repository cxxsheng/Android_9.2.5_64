.class final Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->M(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lm32/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lm32/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lm32/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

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
    check-cast p1, Lm32/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1;->invoke(Lm32/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lm32/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lm32/a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lm32/a;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->t(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->L()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AUTH_PERMANENT"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamAuthDialog;

    new-instance v0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1$a;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)V

    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamAuthDialog;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildTeamAuthDialog$b;I)V

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string/jumbo v1, "sTopActivity.supportFragmentManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "QMGame.GuildGameTeamCard"

    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/base/extension/e;->a(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard$initObservers$1;->this$0:Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;->r(Lcom/tencent/mobileqq/guild/media/game/widget/GuildGameTeamCard;)Lo32/h;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lo32/h;->g2()V

    :cond_4
    :goto_0
    return-void
.end method
