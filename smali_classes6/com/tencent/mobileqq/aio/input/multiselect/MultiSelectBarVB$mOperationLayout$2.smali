.class final Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB$mOperationLayout$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/widget/LinearLayout;",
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


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB$mOperationLayout$2;->this$0:Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB$mOperationLayout$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/LinearLayout;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB$mOperationLayout$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB$mOperationLayout$2;->this$0:Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;

    invoke-virtual {v2}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB$mOperationLayout$2;->this$0:Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42700000    # 60.0f

    .line 5
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v3

    const/4 v4, -0x1

    .line 6
    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060601

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->h1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->m1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;Landroid/view/ViewGroup;Landroid/view/View;IILjava/lang/Object;)V

    .line 9
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->h1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f123d4e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v9, 0x1

    .line 10
    invoke-static {v8, v9, v9}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->k1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;II)V

    .line 11
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->e1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v4

    move-object v2, v8

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->m1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;Landroid/view/ViewGroup;Landroid/view/View;IILjava/lang/Object;)V

    .line 12
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->e1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f123d49

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {v8, v1, v9}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->k1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;II)V

    .line 14
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->f1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v8

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->m1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;Landroid/view/ViewGroup;Landroid/view/View;IILjava/lang/Object;)V

    .line 15
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->f1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f123d3b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    .line 16
    invoke-static {v8, v1, v9}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->k1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;II)V

    .line 17
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->d1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v3

    move-object v1, v8

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->m1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;Landroid/view/ViewGroup;Landroid/view/View;IILjava/lang/Object;)V

    .line 18
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->d1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f123d43

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    .line 19
    invoke-static {v8, v1, v9}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->k1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;II)V

    .line 20
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->g1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v3

    move-object v1, v8

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->m1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;Landroid/view/ViewGroup;Landroid/view/View;IILjava/lang/Object;)V

    .line 21
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->g1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f123d5a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    .line 22
    invoke-static {v8, v1, v9}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->k1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;II)V

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;->c1(Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB;Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/multiselect/MultiSelectBarVB$mOperationLayout$2;->invoke()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method
