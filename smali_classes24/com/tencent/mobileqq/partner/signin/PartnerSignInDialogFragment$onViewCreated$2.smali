.class final Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->invoke(Lcom/tencent/mobileqq/partner/signin/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/partner/signin/b;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/partner/signin/b;->d()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Eg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/i;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/partner/signin/i;->e(Lcom/tencent/mobileqq/partner/signin/b;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Fg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerSignedInCardView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Fg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerSignedInCardView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Eg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/partner/signin/i;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/tencent/mobileqq/util/m$a;

    const-string/jumbo v3, "pg_bas_surname_clock_superposed_layer"

    const-string/jumbo v4, "em_bas_surname_clock_superposed_layer"

    const-string/jumbo v5, "dt_imp"

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Eg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/partner/signin/i;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Eg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/partner/signin/i;->d()Ljava/lang/String;

    move-result-object v8

    move-object v2, v9

    move-object v6, p1

    .line 7
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/util/m$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/partner/signin/b;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v9}, Lcom/tencent/mobileqq/partner/signin/view/PartnerSignedInCardView;->R0(Ljava/lang/String;Lcom/tencent/mobileqq/util/m$a;)V

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Gg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerUnsignedInCardView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Fg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)Lcom/tencent/mobileqq/partner/signin/view/PartnerSignedInCardView;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Jg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;Landroid/view/View;Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment$onViewCreated$2;->this$0:Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;->Kg(Lcom/tencent/mobileqq/partner/signin/PartnerSignInDialogFragment;)V

    return-void

    .line 10
    :cond_3
    :goto_1
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    const/4 v1, 0x1

    const-string/jumbo v2, "\u6253\u5361\u5931\u8d25"

    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void
.end method
