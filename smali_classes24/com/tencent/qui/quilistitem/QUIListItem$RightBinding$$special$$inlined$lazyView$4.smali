.class public final Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;-><init>(Lcom/tencent/qui/quilistitem/QUIListItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qui/quilistitem/QUIListItem$d<",
        "Landroid/widget/CompoundButton;",
        ">;",
        "Landroid/widget/CompoundButton;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002*\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/view/View;",
        "T",
        "",
        "Config",
        "Lcom/tencent/qui/quilistitem/QUIListItem$d;",
        "invoke",
        "(Lcom/tencent/qui/quilistitem/QUIListItem$d;)Landroid/view/View;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

.field final synthetic this$0$inline_fun:Lcom/tencent/qui/quilistitem/QUIListItem$a;


# direct methods
.method public constructor <init>(Lcom/tencent/qui/quilistitem/QUIListItem$a;Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;->this$0$inline_fun:Lcom/tencent/qui/quilistitem/QUIListItem$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;->this$0:Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/qui/quilistitem/QUIListItem$d;)Landroid/view/View;
    .locals 5
    .param p1    # Lcom/tencent/qui/quilistitem/QUIListItem$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qui/quilistitem/QUIListItem$d<",
            "Landroid/widget/CompoundButton;",
            ">;)",
            "Landroid/widget/CompoundButton;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_0
    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/qui/quilistitem/Delegates;->d:Lcom/tencent/qui/quilistitem/Delegates;

    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/Delegates;->b()Lcom/tencent/qui/quilistitem/e;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;->this$0:Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    iget-object v1, v1, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->o:Lcom/tencent/qui/quilistitem/QUIListItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/qui/quilistitem/f;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    const v2, 0x7f0a55f8

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 5
    new-instance v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v2, v4}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b(F)V

    .line 7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v4, 0x3e8

    iput v4, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    new-instance v4, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;

    invoke-direct {v4, v2, p1, v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4$lambda$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/qui/quilistitem/QUIListItem$d;Lcom/tencent/qui/quilistitem/e;)V

    invoke-virtual {p1, v1, v4}, Lcom/tencent/qui/quilistitem/QUIListItem$d;->g(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    .line 12
    :goto_0
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->W(I)V

    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;->this$0$inline_fun:Lcom/tencent/qui/quilistitem/QUIListItem$a;

    iget-object v0, v0, Lcom/tencent/qui/quilistitem/QUIListItem$a;->b:Lcom/tencent/qui/quilistitem/QUIListItem;

    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem;->k()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/qui/quilistitem/QUIListItem$d;->e(Landroid/view/View;I)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qui/quilistitem/QUIListItem$d;

    invoke-virtual {p0, p1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding$$special$$inlined$lazyView$4;->invoke(Lcom/tencent/qui/quilistitem/QUIListItem$d;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
