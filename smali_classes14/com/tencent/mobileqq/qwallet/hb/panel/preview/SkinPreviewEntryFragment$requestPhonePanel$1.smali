.class final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Cg(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "skinId",
        "",
        "errCode",
        "errMsg",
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

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->$loadingDialog:Landroid/app/Dialog;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->invoke(ZIILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZIILjava/lang/String;)V
    .locals 3
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "QPublicBaseFragment"

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->$loadingDialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    const/4 v2, -0x1

    if-eqz p1, :cond_4

    .line 5
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->h0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$a;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, 0x7f13039c

    goto :goto_1

    :cond_2
    const p3, 0x7f13039a

    :goto_1
    const/4 p4, 0x3

    .line 7
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$a;->a(III)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->y1()Lcom/tencent/mobileqq/activity/aio/o;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->x1()I

    move-result p2

    if-eq p2, v2, :cond_3

    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Tg(Lcom/tencent/mobileqq/qwallet/hb/panel/b;)V

    .line 10
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->Ag(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->A1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    move-result-object p2

    new-instance p3, Lmqq/util/WeakReference;

    iget-object p4, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-static {p4}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;->zg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;)Lkotlin/jvm/functions/Function1;

    move-result-object p4

    invoke-direct {p3, p4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->d2(Lmqq/util/WeakReference;)V

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string/jumbo p3, "fragmentActivity.supportFragmentManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "skin_preview_dialog_fragment"

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/QWalletBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 12
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1$1;

    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;)V

    const-string/jumbo p3, "skin_preview_request"

    invoke-static {p1, p3, p2}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    const-string/jumbo p2, "requestAuthPhonePanel: is not success"

    .line 13
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo p2, "hb_skin_preview_result_code"

    .line 15
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-nez p4, :cond_5

    const-string/jumbo p4, ""

    :cond_5
    const-string/jumbo p2, "hb_skin_preview_result_msg"

    .line 16
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-virtual {p2, v2, p1}, Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment$requestPhonePanel$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/QPayBaseFragment;->finish()V

    :goto_2
    return-void

    .line 19
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "showSkinPreview: activity is finishing "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
