.class final Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->g()V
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
        "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "paConfBean",
        "Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->invoke(ZLcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->d(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "TabLayoutController"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "pa config no update:is user clicked"

    .line 3
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v3, v0, Landroid/app/Activity;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    move v3, v1

    :cond_2
    if-nez v3, :cond_3

    const-string/jumbo p1, "pa config no update:is finish"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;->getTabItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 7
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->a(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    const-string/jumbo p2, "pa config no update: is same"

    .line 8
    invoke-static {v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->c(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->b(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Ljava/util/HashMap;

    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabItemController;->g()V

    goto :goto_1

    .line 13
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->b(Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController$updateTabItemList$1;->this$0:Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/publicaccount/controller/TabLayoutController;->f(Lcom/tencent/mobileqq/qwallet/publicaccount/conf/QWalletPAConfBean;)V

    return-void

    :cond_7
    :goto_2
    const-string/jumbo p1, "pa config no update:is update on fail"

    .line 15
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
