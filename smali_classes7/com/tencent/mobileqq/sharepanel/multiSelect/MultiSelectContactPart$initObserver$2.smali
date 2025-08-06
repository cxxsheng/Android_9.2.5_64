.class final Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->l9()V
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
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->b9(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 4
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->b9(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0xf

    if-le v0, v2, :cond_6

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->Z8(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/a;

    move-result-object v0

    const/16 v2, 0x10

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/a;->setData(Ljava/util/List;)V

    goto :goto_3

    .line 7
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;->Z8(Lcom/tencent/mobileqq/sharepanel/multiSelect/MultiSelectContactPart;)Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/a;

    move-result-object v0

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/adapter/a;->setData(Ljava/util/List;)V

    :goto_3
    return-void
.end method
