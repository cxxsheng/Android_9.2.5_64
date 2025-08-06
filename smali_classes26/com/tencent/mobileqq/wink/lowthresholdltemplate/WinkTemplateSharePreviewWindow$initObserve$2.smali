.class final Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcc3/a<",
        "+",
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcc3/a;",
        "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcc3/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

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
    check-cast p1, Lcc3/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->invoke(Lcc3/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcc3/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc3/a<",
            "+",
            "Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcc3/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b;

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$c;->a:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f127a02

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Wg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)V

    goto/16 :goto_2

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$d;->a:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->ch(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Kg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->dismiss()V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Og(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Landroid/widget/CheckBox;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "syncQzone"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    .line 10
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$b;->a:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Ig(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Lcom/tencent/mobileqq/wink/editor/dp;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "cut"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/editor/dp;->pause()V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Mg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;)Landroidx/cardview/widget/CardView;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "saveShare"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    .line 13
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$a;

    if-eqz v0, :cond_8

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1267ab

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 16
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow$initObserve$2;->this$0:Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;

    check-cast p1, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$a;->c()Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$a;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/b$a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;->Hg(Lcom/tencent/mobileqq/wink/lowthresholdltemplate/WinkTemplateSharePreviewWindow;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method
