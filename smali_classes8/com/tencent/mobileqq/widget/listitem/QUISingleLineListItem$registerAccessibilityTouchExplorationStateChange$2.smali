.class final Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $rightConfig:Lcom/tencent/mobileqq/widget/listitem/x$c;

.field final synthetic this$0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Lcom/tencent/mobileqq/widget/listitem/x$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->this$0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->$rightConfig:Lcom/tencent/mobileqq/widget/listitem/x$c;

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

.method public static synthetic a(Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->b(Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$rightConfig"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    xor-int/2addr v1, v2

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->t(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;)Lcom/tencent/mobileqq/widget/listitem/x;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "config"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-ne v1, p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->n()Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem$RightBinding;->p()Landroid/widget/CompoundButton;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->this$0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->j()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->$rightConfig:Lcom/tencent/mobileqq/widget/listitem/x$c;

    iget-object v1, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->this$0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/t;

    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/t;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->this$0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    invoke-static {p1}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->t(Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string/jumbo p1, "config"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->$rightConfig:Lcom/tencent/mobileqq/widget/listitem/x$c;

    if-ne p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->this$0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->j()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem$registerAccessibilityTouchExplorationStateChange$2;->this$0:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->j()Lcom/google/android/flexbox/FlexboxLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    :goto_0
    return-void
.end method
