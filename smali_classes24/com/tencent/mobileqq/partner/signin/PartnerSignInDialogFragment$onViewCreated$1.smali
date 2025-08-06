.class final Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/partner/signin/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/partner/signin/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/partner/signin/b;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/partner/signin/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->invoke(Lcom/tencent/mobileqq/partner/signin/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/partner/signin/b;)V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Lg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;Z)V

    if-eqz p1, :cond_b

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/partner/signin/b;->d()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Lcom/tencent/mobileqq/partner/signin/b;->i()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto/16 :goto_7

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Eg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/partner/signin/i;->e(Lcom/tencent/mobileqq/partner/signin/b;)V

    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string/jumbo v0, ""

    .line 6
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/partner/signin/b;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/partner/signin/a;

    .line 7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/partner/signin/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v4}, Lcom/tencent/mobileqq/partner/signin/a;->c()Z

    move-result v3

    goto :goto_1

    .line 9
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/util/m$a;

    const-string/jumbo v5, "pg_bas_surname_clock_superposed_layer"

    const-string/jumbo v6, "em_bas_surname_clock_superposed_layer"

    const-string/jumbo v7, "dt_imp"

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Eg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/partner/signin/i;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Eg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/partner/signin/i;->d()Ljava/lang/String;

    move-result-object v10

    move-object v4, v0

    move-object v8, p1

    .line 11
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/util/m$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/partner/signin/b;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-eqz v3, :cond_7

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Fg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerSignedInCardView;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Gg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerUnsignedInCardView;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Fg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerSignedInCardView;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Eg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/partner/signin/i;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignedInCardView;->R0(Ljava/lang/String;Lcom/tencent/mobileqq/util/m$a;)V

    goto :goto_6

    .line 15
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Gg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerUnsignedInCardView;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Fg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerSignedInCardView;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Gg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerUnsignedInCardView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/partner/signin/view/PartnerUnsignedInCardView;->T0(Lcom/tencent/mobileqq/util/m$a;)V

    :cond_a
    :goto_6
    return-void

    .line 18
    :cond_b
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Ig(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;Lcom/tencent/mobileqq/partner/signin/b;)V

    return-void
.end method
