.class final Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/student/StudentEntryFragment;->Ag(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "retMsg",
        "",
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
.field final synthetic $loadingDialog:Landroid/app/Dialog;

.field final synthetic this$0:Lcom/qwallet/student/StudentEntryFragment;


# direct methods
.method constructor <init>(Lcom/qwallet/student/StudentEntryFragment;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->this$0:Lcom/qwallet/student/StudentEntryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->$loadingDialog:Landroid/app/Dialog;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "retMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->this$0:Lcom/qwallet/student/StudentEntryFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->$loadingDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Lcom/qwallet/student/StudentDialogFragment;

    invoke-direct {p1}, Lcom/qwallet/student/StudentDialogFragment;-><init>()V

    iget-object p2, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->this$0:Lcom/qwallet/student/StudentEntryFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 5
    iget-object p2, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->this$0:Lcom/qwallet/student/StudentEntryFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string/jumbo p3, "requireActivity().supportFragmentManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "qwallet_student_dialog_fragment"

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/QWalletBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1$1;

    iget-object p3, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->this$0:Lcom/qwallet/student/StudentEntryFragment;

    invoke-direct {p2, p3}, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1$1;-><init>(Lcom/qwallet/student/StudentEntryFragment;)V

    const-string/jumbo p3, "qwallet_student_request"

    invoke-static {p1, p3, p2}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "requestAuthPhonePanel: is not success "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QPublicBaseFragment"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "extra_key_result_code"

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "extra_key_result_msg"

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    iget-object p2, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->this$0:Lcom/qwallet/student/StudentEntryFragment;

    const/4 p3, -0x1

    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 12
    iget-object p1, p0, Lcom/qwallet/student/StudentEntryFragment$requestAuthPhonePanel$1;->this$0:Lcom/qwallet/student/StudentEntryFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    :goto_0
    return-void
.end method
