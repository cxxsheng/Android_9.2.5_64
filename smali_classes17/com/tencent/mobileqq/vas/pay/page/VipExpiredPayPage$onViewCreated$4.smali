.class final Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq63/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lq63/b;",
        "it",
        "",
        "invoke",
        "(Lq63/b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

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
    check-cast p1, Lq63/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;->invoke(Lq63/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lq63/b;)V
    .locals 4
    .param p1    # Lq63/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "observe pay item > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    const-string/jumbo v1, "payItem"

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-static {p1}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Ng(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Ng(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Ng(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_3
    invoke-virtual {p1}, Lq63/b;->b()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;->setOriginPrice(I)V

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Ng(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    invoke-virtual {p1}, Lq63/b;->d()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;->setSaveMoney(I)V

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Ng(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_5
    invoke-virtual {p1}, Lq63/b;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;->setPayDisplayText(I)V

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage$onViewCreated$4;->this$0:Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;

    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;->Ng(Lcom/tencent/mobileqq/vas/pay/page/VipExpiredPayPage;)Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    invoke-virtual {p1}, Lq63/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lq63/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/vas/pay/page/QVipPayItem;->setPayProtocol(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
