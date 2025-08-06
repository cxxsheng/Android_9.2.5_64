.class final Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->initViewModel()V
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
        "Lcom/tencent/mobileqq/multishare/bean/a;",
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
        "Lcom/tencent/mobileqq/multishare/bean/a;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/multishare/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->U8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->Z8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string/jumbo v2, "actionsLayout"

    const/16 v3, 0x8

    const-string/jumbo v4, "sendBtn"

    const-string/jumbo v5, "previewLayout"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->Y8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->s()V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1, v6}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->c9(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;Z)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->h9()Z

    move-result p1

    if-nez p1, :cond_9

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->X8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_2
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->S8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->V8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Lcom/tencent/mobileqq/widget/inputview/QUIMultiLineInputView;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "editTextView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/inputview/QUIMultiLineInputView;->q()V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    goto/16 :goto_0

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->U8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v8, "it"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    new-array v8, v1, [Ljava/lang/Object;

    iget-object v9, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {v9}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->U8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    const v9, 0x7f122253

    invoke-virtual {p1, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->X8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->S8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v7

    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->f9(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->W8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->c9(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;Z)V

    goto :goto_0

    :cond_8
    const p1, 0x7f12224f

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo p1, "qqStr(R.string.multi_share_loading)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->d9(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)V

    .line 21
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;->Y8(Lcom/tencent/mobileqq/multishare/part/MultiSharePreviewPart;)Lcom/tencent/biz/qui/quibutton/QUIButton;

    move-result-object p1

    if-nez p1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v7, p1

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
