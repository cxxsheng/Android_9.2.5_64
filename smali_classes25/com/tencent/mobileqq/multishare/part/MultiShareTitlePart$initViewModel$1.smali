.class final Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->initViewModel()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/multishare/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->U8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Lcom/tencent/mobileqq/multishare/widget/MultiShareIconListView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "avatarIconsListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const-string/jumbo v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/multishare/widget/MultiShareIconListView;->setIconData(Ljava/util/List;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v2, "arrowView"

    const/16 v3, 0x8

    const/4 v4, 0x0

    const-string/jumbo v5, "titleView"

    if-eqz v0, :cond_8

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->X8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const v6, 0x7f122255

    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->S8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->W8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->W8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->X8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 9
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->X8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 10
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->X8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    const v6, 0x7f122254

    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->S8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->W8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->X8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v1, v0

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->V8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;->V8(Lcom/tencent/mobileqq/multishare/part/MultiShareTitlePart;)Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
