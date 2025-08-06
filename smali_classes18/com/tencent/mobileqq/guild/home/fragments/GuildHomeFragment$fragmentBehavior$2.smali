.class final Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$fragmentBehavior$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$fragmentBehavior$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$fragmentBehavior$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$fragmentBehavior$2;->this$0:Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;->Gg(Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    move-result-object v1

    sget-object v2, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;->k(Z)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/fragments/GuildHomeFragment$fragmentBehavior$2;->invoke()Lcom/tencent/mobileqq/guild/home/subhome/GuildHomeSubFragmentBehavior;

    move-result-object v0

    return-object v0
.end method
