.class final Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->b(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;->m(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;->j(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[observe] cards updated: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "CardContainer.CardContainerView"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl;->D:Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$a;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "Card-Data-Changed"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardsViewModelImpl$a;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;->p()Lcom/tencent/mobileqq/cardcontainer/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/mobileqq/cardcontainer/h;->b()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;->p()Lcom/tencent/mobileqq/cardcontainer/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/mobileqq/cardcontainer/h;->a()V

    .line 8
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;

    invoke-static {v0}, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;->h(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)Lcom/tencent/mobileqq/cardcontainer/framework/CardsAdapter;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;

    new-instance v2, Lcom/tencent/mobileqq/cardcontainer/framework/c;

    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/cardcontainer/framework/c;-><init>(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)V

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView$initData$2;->this$0:Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;

    invoke-static {p1}, Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;->g(Lcom/tencent/mobileqq/cardcontainer/framework/CardContainerView;)V

    return-void
.end method
