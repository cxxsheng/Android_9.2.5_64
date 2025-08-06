.class final Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;",
        "kotlin.jvm.PlatformType",
        "attrs",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;)V",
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
.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->invoke(Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;)V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->r9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/CheckBox;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;->b()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->r9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/CheckBox;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v3, 0x63

    if-le v0, v3, :cond_3

    .line 5
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->r9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/CheckBox;

    move-result-object v0

    if-eqz v0, :cond_4

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    .line 6
    :cond_3
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->r9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/CheckBox;

    move-result-object v0

    if-eqz v0, :cond_4

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->q9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v1

    .line 8
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel$b;->b()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_7

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->i9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "FAST_IMAGE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move p1, v1

    goto :goto_5

    :cond_7
    :goto_4
    move p1, v2

    .line 9
    :goto_5
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->j9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p1, :cond_8

    const p1, 0x7f0611c0

    goto :goto_6

    :cond_8
    const p1, 0x7f0611d9

    :goto_6
    invoke-virtual {v3, p1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 13
    :cond_9
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->l9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/preview/viewmodel/PreviewMediaViewModel;->B1()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_a
    move-object p1, v0

    .line 14
    :goto_7
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->m9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    move-result-object v3

    sget-object v4, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;->SELECT_MODE:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewMode;

    if-ne v3, v4, :cond_e

    if-eqz p1, :cond_e

    .line 15
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->q9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->getSelectedMedia()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_8

    :cond_b
    move v3, v1

    :goto_8
    if-eqz v3, :cond_e

    if-ne v3, v2, :cond_c

    const-string/jumbo p1, "\u9884\u89c8"

    goto :goto_9

    .line 16
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "/"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    :goto_9
    iget-object v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v3}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->t9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/TextView;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    :cond_e
    :goto_a
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->n9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/CheckBox;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v2, :cond_f

    move v1, v2

    :cond_f
    if-eqz v1, :cond_12

    .line 19
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->o9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_c

    :cond_10
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {v1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->q9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/select/viewmodel/SelectedMediaViewModel;->L1()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_11
    move-object v1, v0

    :goto_b
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_12
    :goto_c
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$onInitView$18;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;

    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;->p9(Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart;)Lcom/tencent/qqnt/qbasealbum/preview/fragment/PreviewUserInteractionPart$c;

    move-result-object p1

    if-nez p1, :cond_13

    const-string/jumbo p1, "selectedMediaAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    move-object v0, p1

    :goto_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
