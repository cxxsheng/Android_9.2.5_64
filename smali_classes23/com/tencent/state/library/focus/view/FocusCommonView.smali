.class public Lcom/tencent/state/library/focus/view/FocusCommonView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u001e\u001a\u00020\u0019H\u0016J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002J\u0016\u0010 \u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u001dJ\u0006\u0010\"\u001a\u00020\u0013J\u000e\u0010#\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010$\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001bJ\u000e\u0010%\u001a\u00020\u00132\u0006\u0010&\u001a\u00020\'J\u0010\u0010(\u001a\u00020\u00132\u0006\u0010)\u001a\u00020*H\u0002R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR7\u0010\r\u001a\u001f\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/state/library/focus/view/FocusCommonView;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;",
        "clickListener",
        "Lkotlin/Function1;",
        "Lcom/tencent/state/library/focus/view/ClickType;",
        "Lkotlin/ParameterName;",
        "name",
        "type",
        "",
        "getClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "config",
        "Lcom/tencent/state/library/focus/view/ICommonViewConfig;",
        "data",
        "Lcom/tencent/state/library/focus/data/FocusBaseItem;",
        "focusCommonListener",
        "Lcom/tencent/state/library/focus/FocusBaseListener;",
        "getCommonConfig",
        "initClickListener",
        "initView",
        "listener",
        "onDestroy",
        "setConfig",
        "updateBubble",
        "updateLikeView",
        "userFocus",
        "Lcom/tencent/state/template/data/SitDownInfo;",
        "updateTitleButtonsVisibility",
        "isVisible",
        "",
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
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private clickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/library/focus/view/ClickType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private config:Lcom/tencent/state/library/focus/view/ICommonViewConfig;

.field private data:Lcom/tencent/state/library/focus/data/FocusBaseItem;

.field private focusCommonListener:Lcom/tencent/state/library/focus/FocusBaseListener;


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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/focus/view/FocusCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/library/focus/view/FocusCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    move-result-object p2

    const-string/jumbo p3, "VasSquareLibraryCommonVi\u2026ater.from(context), this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 6
    new-instance p3, Lcom/tencent/state/library/focus/view/FocusCommonViewConfig;

    invoke-direct {p3}, Lcom/tencent/state/library/focus/view/FocusCommonViewConfig;-><init>()V

    iput-object p3, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->config:Lcom/tencent/state/library/focus/view/ICommonViewConfig;

    .line 7
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    const-string/jumbo p3, "binding.titleContainer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_1

    .line 8
    sget-object p3, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    invoke-virtual {p3, p1}, Lcom/tencent/state/square/SquareUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    move-result p1

    invoke-static {p3, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->initClickListener()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/library/focus/view/FocusCommonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getFocusCommonListener$p(Lcom/tencent/state/library/focus/view/FocusCommonView;)Lcom/tencent/state/library/focus/FocusBaseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->focusCommonListener:Lcom/tencent/state/library/focus/FocusBaseListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setFocusCommonListener$p(Lcom/tencent/state/library/focus/view/FocusCommonView;Lcom/tencent/state/library/focus/FocusBaseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->focusCommonListener:Lcom/tencent/state/library/focus/FocusBaseListener;

    .line 2
    .line 3
    return-void
.end method

.method private final initClickListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;-><init>(Lcom/tencent/state/library/focus/view/FocusCommonView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->setClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final updateTitleButtonsVisibility(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/state/library/focus/view/ClickType;->END_FOCUS:Lcom/tencent/state/library/focus/view/ClickType;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->updateTypeView(Lcom/tencent/state/library/focus/view/ClickType;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/state/library/focus/view/ClickType;->MSG_BOX:Lcom/tencent/state/library/focus/view/ClickType;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->updateTypeView(Lcom/tencent/state/library/focus/view/ClickType;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/state/library/focus/view/ClickType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->clickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonConfig()Lcom/tencent/state/library/focus/view/ICommonViewConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->config:Lcom/tencent/state/library/focus/view/ICommonViewConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initView(Lcom/tencent/state/library/focus/data/FocusBaseItem;Lcom/tencent/state/library/focus/FocusBaseListener;)V
    .locals 4
    .param p1    # Lcom/tencent/state/library/focus/data/FocusBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/library/focus/FocusBaseListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->titleContainer:Lcom/tencent/state/library/focus/view/LibraryTitleContainer;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getCommonConfig()Lcom/tencent/state/library/focus/view/ICommonViewConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "context"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/state/library/focus/view/ICommonViewConfig;->getCommonTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/state/library/focus/view/LibraryTitleContainer;->setTitle(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->data:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->focusCommonListener:Lcom/tencent/state/library/focus/FocusBaseListener;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->updateBubble(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->onDestroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setClickListener(Lkotlin/jvm/functions/Function1;)V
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
            "Lcom/tencent/state/library/focus/view/ClickType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->clickListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setConfig(Lcom/tencent/state/library/focus/view/ICommonViewConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/library/focus/view/ICommonViewConfig;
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
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->config:Lcom/tencent/state/library/focus/view/ICommonViewConfig;

    .line 8
    .line 9
    return-void
.end method

.method public final updateBubble(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V
    .locals 3
    .param p1    # Lcom/tencent/state/library/focus/data/FocusBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->data:Lcom/tencent/state/library/focus/data/FocusBaseItem;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateBubble(Lcom/tencent/state/library/focus/data/FocusBaseItem;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/state/library/focus/data/FocusDataKt;->hasMe(Lcom/tencent/state/library/focus/data/FocusBaseItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->updateTitleButtonsVisibility(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->singleTitle:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string/jumbo v0, "binding.focusTimeBubble.binding.singleTitle"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getCommonConfig()Lcom/tencent/state/library/focus/view/ICommonViewConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "context"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/state/library/focus/view/ICommonViewConfig;->getBubbleSingleTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareLibraryBubbleBinding;->groupTitle:Landroid/widget/TextView;

    .line 69
    .line 70
    const-string/jumbo v0, "binding.focusTimeBubble.binding.groupTitle"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getCommonConfig()Lcom/tencent/state/library/focus/view/ICommonViewConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/state/library/focus/view/ICommonViewConfig;->getBubbleGroupTitle(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final updateLikeView(Lcom/tencent/state/template/data/SitDownInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/SitDownInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userFocus"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->updateLikeView(Lcom/tencent/state/template/data/SitDownInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
