.class public final Lcom/tencent/state/view/SquareSingleCheckBoxView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000fH\u0002J\u0006\u0010\u0016\u001a\u00020\u000fJ\u000e\u0010\u0017\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u0018\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u0019\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\nH\u0002J1\u0010\u001a\u001a\u00020\u00132)\u0010\u001b\u001a%\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000ej\u0004\u0018\u0001`\u0014J\u0006\u0010\u001c\u001a\u00020\u0013R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R1\u0010\r\u001a%\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000ej\u0004\u0018\u0001`\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/state/view/SquareSingleCheckBoxView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "config",
        "Lcom/tencent/state/view/SquareSingleCheckBoxConfig;",
        "content",
        "Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;",
        "onCheckCallback",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "selected",
        "",
        "Lcom/tencent/state/view/OnChangeCallbackFun;",
        "changeIconState",
        "hasSelected",
        "refreshContent",
        "refreshIcon",
        "refreshText",
        "setOnCheckCallback",
        "cb",
        "toggle",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

.field private final content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

.field private onCheckCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/view/SquareSingleCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/view/SquareSingleCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    move-result-object p2

    const-string/jumbo p3, "VasSquareSingleCheckboxL\u2026utInflater.from(context))"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 6
    new-instance p3, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    invoke-direct {p3, p1}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    .line 7
    invoke-virtual {p0, p3}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->refreshContent(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V

    .line 8
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p2, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxContainer:Landroid/widget/LinearLayout;

    new-instance p2, Lcom/tencent/state/view/SquareSingleCheckBoxView$1;

    invoke-direct {p2, p0}, Lcom/tencent/state/view/SquareSingleCheckBoxView$1;-><init>(Lcom/tencent/state/view/SquareSingleCheckBoxView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/view/SquareSingleCheckBoxView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$changeIconState(Lcom/tencent/state/view/SquareSingleCheckBoxView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->changeIconState(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getContent$p(Lcom/tencent/state/view/SquareSingleCheckBoxView;)Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private final changeIconState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "content.checkboxIcon"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxIcon:Lcom/tencent/state/view/SquareImageView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getIconSelectedRes()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getIconNormalRes()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/SquareImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->onCheckCallback:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lkotlin/Unit;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final refreshIcon(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "content.checkboxIcon"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshIcon$1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshIcon$1;-><init>(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getIconDefaultSelected()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->changeIconState(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final refreshText(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxText:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "content.checkboxText"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView$refreshText$1;-><init>(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxText:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getTextSize()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxText:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getTextColor()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxText:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->getText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final hasSelected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "content.checkboxIcon"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final refreshContent(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/view/SquareSingleCheckBoxConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->config:Lcom/tencent/state/view/SquareSingleCheckBoxConfig;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->refreshIcon(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->refreshText(Lcom/tencent/state/view/SquareSingleCheckBoxConfig;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setOnCheckCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->onCheckCallback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final toggle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxView;->content:Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareSingleCheckboxLayoutBinding;->checkboxIcon:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "content.checkboxIcon"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/state/view/SquareSingleCheckBoxView;->changeIconState(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
