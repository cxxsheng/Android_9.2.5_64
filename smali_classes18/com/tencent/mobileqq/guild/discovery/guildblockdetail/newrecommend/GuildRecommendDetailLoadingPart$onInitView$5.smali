.class final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$onInitView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$onInitView$5;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string/jumbo v1, "rootView"

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;->V8(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;)Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;->e()V

    goto :goto_2

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart$onInitView$5;->this$0:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;->V8(Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildRecommendDetailLoadingPart;)Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;->h(Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryStatusView;ZLjava/lang/String;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method
