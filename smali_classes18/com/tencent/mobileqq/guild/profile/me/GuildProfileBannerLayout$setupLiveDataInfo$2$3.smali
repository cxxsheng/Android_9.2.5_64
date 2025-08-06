.class final Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->setupLiveDataInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012*\u0010\u0002\u001a&\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004 \u0005*\u0012\u0012\u000c\u0012\n \u0005*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCreatedGuildInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->V0(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->Z0(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileMyGuildsLayout;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->Z0(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileMyGuildsLayout;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/profile/me/aa;->a(Landroid/view/View;)V

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->W0(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;ILjava/util/List;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileMyGuildsLayout;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->k1(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;Lcom/tencent/mobileqq/guild/profile/me/GuildProfileMyGuildsLayout;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;->Z0(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)Lcom/tencent/mobileqq/guild/profile/me/GuildProfileMyGuildsLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3;->this$0:Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;

    .line 8
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3$2$1;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout$setupLiveDataInfo$2$3$2$1;-><init>(Lcom/tencent/mobileqq/guild/profile/me/GuildProfileBannerLayout;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildProfileMyGuildsLayout;->V0(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method
