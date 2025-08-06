.class public final Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$special$$inlined$lazyView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d<",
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
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;",
        "invoke",
        "(Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;)Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/listitem/QUIListItem;

.field final synthetic this$0$inline_fun:Lcom/tencent/mobileqq/widget/listitem/QUIListItem;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItem;Lcom/tencent/mobileqq/widget/listitem/QUIListItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$special$$inlined$lazyView$4;->this$0$inline_fun:Lcom/tencent/mobileqq/widget/listitem/QUIListItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$special$$inlined$lazyView$4;->this$0:Lcom/tencent/mobileqq/widget/listitem/QUIListItem;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;)Landroid/view/View;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d<",
            "Landroid/widget/CompoundButton;",
            ">;)",
            "Landroid/widget/CompoundButton;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/CapabilityInjector;->a:Lcom/tencent/mobileqq/widget/listitem/CapabilityInjector;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/CapabilityInjector;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$special$$inlined$lazyView$4;->this$0:Lcom/tencent/mobileqq/widget/listitem/QUIListItem;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    const v1, 0x7f0a55f8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 4
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x0

    .line 5
    invoke-virtual {v1, v3}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b(F)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$b;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$b;-><init>(Landroid/widget/CompoundButton;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 9
    instance-of v1, v0, Lcom/tencent/widget/Switch;

    if-eqz v1, :cond_0

    .line 10
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v3, 0x3e8

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$lazySwitchButton$1$1$3;

    invoke-direct {v3, v1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$lazySwitchButton$1$1$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroid/widget/CompoundButton;)V

    invoke-virtual {p1, v0, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;->g(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$special$$inlined$lazyView$4;->this$0$inline_fun:Lcom/tencent/mobileqq/widget/listitem/QUIListItem;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    new-instance v3, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;-><init>(II)V

    .line 14
    :cond_2
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->W(I)V

    .line 15
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->o()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;->e(Landroid/view/View;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding$special$$inlined$lazyView$4;->invoke(Lcom/tencent/mobileqq/widget/listitem/QUIListItem$d;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
