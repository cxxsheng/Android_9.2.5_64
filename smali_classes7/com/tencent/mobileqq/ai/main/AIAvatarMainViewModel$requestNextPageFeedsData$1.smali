.class final Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->U1(Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/ai/main/feeds/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "hasMore",
        "",
        "Lcom/tencent/mobileqq/ai/main/feeds/a;",
        "feedsList",
        "",
        "invoke",
        "(ZLjava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $tabInfo:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->$tabInfo:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->invoke(ZLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ai/main/feeds/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "feedsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->$tabInfo:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;->e(J)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->x1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->$tabInfo:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->x1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->$tabInfo:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->x1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->$tabInfo:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->x1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->y1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->$tabInfo:Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->G1()Lcom/tencent/mobileqq/ai/QuickLiveData;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$requestNextPageFeedsData$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->y1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ai/QuickLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
