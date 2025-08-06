.class final Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$networkContext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;",
        "invoke",
        "(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$networkContext$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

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
.method public final invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$GProTabNetContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$networkContext$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;->V1(Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;->o(I)V

    const-string/jumbo v0, "commonReq.apply { tabId = subTabId }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/model/ConfigBannerTabViewModel$networkHelper$1$networkContext$1;->invoke(Lcom/tencent/mobileqq/qqguildsdk/data/genc/ca;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/gg;

    move-result-object p1

    return-object p1
.end method
