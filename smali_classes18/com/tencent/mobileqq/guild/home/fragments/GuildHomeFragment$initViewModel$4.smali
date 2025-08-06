.class final Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;->invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->n()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Hg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "guildHomeViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeViewModel;->Q1()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Cg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Ldz1/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    .line 5
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->getGuildId()Ljava/lang/String;

    move-result-object v5

    .line 6
    new-instance v6, Ldz1/d;

    .line 7
    invoke-interface {v0, v4, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getCoverUrl(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "guildInfo.getCoverUrl(0, 0)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->j()I

    move-result v7

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->n()I

    move-result v8

    if-ne v8, v3, :cond_3

    move v8, v2

    goto :goto_0

    :cond_3
    move v8, v4

    .line 10
    :goto_0
    invoke-direct {v6, v0, v7, v8}, Ldz1/d;-><init>(Ljava/lang/String;IZ)V

    .line 11
    invoke-interface {v1, v5, v6}, Ldz1/a;->a(Ljava/lang/String;Ldz1/d;)V

    .line 12
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    move-result-object v1

    if-eq v0, v1, :cond_6

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$initViewModel$4;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string/jumbo v1, "requireActivity()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;->n()I

    move-result p1

    if-ne p1, v3, :cond_5

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    invoke-static {v0, v2}, Liz1/s;->b(Landroid/app/Activity;Z)V

    :cond_6
    return-void
.end method
