.class final Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->Q1(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
        ">;",
        "Ljava/util/List<",
        "Lcom/tencent/mobileqq/ai/main/feeds/a;",
        ">;",
        "Lcom/tencent/mobileqq/ai/main/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u000b\u001a\u00020\u00082\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\n\u00a2\u0006\u0004\u0008\t\u0010\n"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
        "tabInfo",
        "",
        "Lcom/tencent/mobileqq/ai/main/feeds/a;",
        "mainTabFeedsInfo",
        "Lcom/tencent/mobileqq/ai/main/a;",
        "actionInfo",
        "",
        "invoke",
        "(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/ai/main/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lcom/tencent/mobileqq/ai/main/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->invoke(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/ai/main/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/ai/main/a;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/ai/main/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ai/main/feeds/a;",
            ">;",
            "Lcom/tencent/mobileqq/ai/main/a;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "tabInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mainTabFeedsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->S1()Lcom/tencent/mobileqq/ai/QuickLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ai/QuickLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->z1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->z1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->x1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->x1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->x1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-static {v0}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->z1(Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->R1()Lcom/tencent/mobileqq/ai/QuickLiveData;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ai/QuickLiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel$init$1;->this$0:Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/AIAvatarMainViewModel;->C1()Lcom/tencent/mobileqq/ai/QuickLiveData;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/ai/QuickLiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
