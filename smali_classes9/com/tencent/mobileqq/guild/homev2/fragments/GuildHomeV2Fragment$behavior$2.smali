.class final Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$behavior$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$behavior$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$behavior$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->V:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$behavior$2;->this$0:Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Jg(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string/jumbo v3, "jumpGuildParam"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;->a(Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$a;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    move-result-object v2

    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment$behavior$2;->invoke()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior;

    move-result-object v0

    return-object v0
.end method
