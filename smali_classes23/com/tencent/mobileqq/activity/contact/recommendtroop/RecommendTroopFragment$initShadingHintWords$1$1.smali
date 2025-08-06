.class final Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;->jh()V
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
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0016\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "words",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $this_apply:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;Lcom/tencent/mobileqq/widget/search/QUISearchBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->invoke(Ljava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "words"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;->Sg(Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;Ljava/util/ArrayList;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getFlSearchExt()Landroid/widget/FrameLayout;

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getAutoHintLayout()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setEnableFrondIconRunInAnim(ZLcom/tencent/mobileqq/widget/search/QUISearchBar;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getAutoHintLayout()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;->Kg(Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintList(Ljava/util/List;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->$this_apply:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getAutoHintLayout()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;->Kg(Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setReportDataList(Ljava/util/List;)V

    .line 9
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "is_shading"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment$initShadingHintWords$1$1;->this$0:Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;->Lg(Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
