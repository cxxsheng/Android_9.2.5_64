.class final Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$doOnCreateView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$doOnCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$doOnCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Sg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$doOnCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->Qg(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/data/OpenParam;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$doOnCreateView$1;->invoke()Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveViewModel;

    move-result-object v0

    return-object v0
.end method
