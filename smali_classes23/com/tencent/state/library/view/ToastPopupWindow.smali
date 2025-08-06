.class public final Lcom/tencent/state/library/view/ToastPopupWindow;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BU\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0010J\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016J\u0017\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0002\u0010\u001aR\u000e\u0010\u0011\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/state/library/view/ToastPopupWindow;",
        "Landroid/widget/PopupWindow;",
        "context",
        "Landroid/content/Context;",
        "position",
        "Lcom/tencent/state/library/view/ToastPopupPosition;",
        "text",
        "",
        "textColor",
        "",
        "bgColor",
        "radius",
        "lifeTime",
        "",
        "reportElementId",
        "reportPageId",
        "(Landroid/content/Context;Lcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V",
        "arrowSize",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;",
        "showAsDropDown",
        "",
        "anchor",
        "Landroid/view/View;",
        "updateBubbleBg",
        "offset",
        "(Ljava/lang/Integer;)V",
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
.field private final arrowSize:I

.field private final bgColor:I

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;

.field private final lifeTime:J

.field private final position:Lcom/tencent/state/library/view/ToastPopupPosition;

.field private final radius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/library/view/ToastPopupPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p10

    const-string/jumbo v5, "context"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "position"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "text"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object v2, v0, Lcom/tencent/state/library/view/ToastPopupWindow;->position:Lcom/tencent/state/library/view/ToastPopupPosition;

    move v5, p5

    iput v5, v0, Lcom/tencent/state/library/view/ToastPopupWindow;->bgColor:I

    move/from16 v5, p6

    iput v5, v0, Lcom/tencent/state/library/view/ToastPopupWindow;->radius:I

    move-wide/from16 v5, p7

    iput-wide v5, v0, Lcom/tencent/state/library/view/ToastPopupWindow;->lifeTime:J

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;

    move-result-object v5

    const-string/jumbo v6, "VasSquareToastPopupWindo\u2026utInflater.from(context))"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/tencent/state/library/view/ToastPopupWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;

    const/4 v6, 0x6

    .line 4
    invoke-static {p1, v6}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Lcom/tencent/state/library/view/ToastPopupWindow;->arrowSize:I

    const/4 v6, 0x1

    .line 5
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 6
    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 7
    iget-object v7, v5, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->textView:Landroid/widget/TextView;

    .line 8
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    sget-object v9, Lcom/tencent/state/library/view/ToastPopupWindow$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    if-eq v2, v6, :cond_1

    const/4 v9, 0x2

    if-ne v2, v9, :cond_0

    const/16 v2, 0x50

    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    const/16 v2, 0x30

    :goto_0
    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v2, p4

    .line 13
    invoke-virtual {v7, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    invoke-virtual {v7, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object v2, v5, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->textView:Landroid/widget/TextView;

    sget-object v3, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v7, v6, v8}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    move-result v9

    invoke-static {v3, v7, v6, v8}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v9, v3}, Landroid/view/View;->measure(II)V

    .line 16
    iget-object v2, v5, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->textView:Landroid/widget/TextView;

    const-string/jumbo v3, "binding.textView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 17
    iget-object v2, v5, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->textView:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 18
    invoke-virtual {v5}, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    if-eqz v4, :cond_2

    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v1

    invoke-virtual {v5}, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v2

    const-string/jumbo v6, "binding.root"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1, v2, v7, v4, v6}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-eqz p9, :cond_3

    .line 20
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v1

    iget-object v2, v5, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->textView:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p1, v1

    move-object p2, v2

    move-object/from16 p3, p9

    move-object p4, v3

    move p5, v4

    move/from16 p6, v5

    invoke-interface/range {p1 .. p6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object/from16 v12, p9

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p10

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    .line 1
    invoke-direct/range {v3 .. v13}, Lcom/tencent/state/library/view/ToastPopupWindow;-><init>(Landroid/content/Context;Lcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final updateBubbleBg(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/library/view/ToastPopupWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->textView:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/library/view/ToastPopupBgDrawable;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/state/library/view/ToastPopupWindow;->bgColor:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/state/library/view/ToastPopupWindow;->radius:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget-object v4, p0, Lcom/tencent/state/library/view/ToastPopupWindow;->position:Lcom/tencent/state/library/view/ToastPopupPosition;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/tencent/state/library/view/ToastPopupBgDrawable;-><init>(IFLcom/tencent/state/library/view/ToastPopupPosition;Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public showAsDropDown(Landroid/view/View;)V
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-virtual {v2, v7, v8}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    sub-int/2addr v2, v7

    .line 38
    div-int/2addr v2, v0

    .line 39
    const/4 v7, 0x0

    .line 40
    aget v8, v1, v7

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    add-int/2addr v8, v9

    .line 47
    sub-int/2addr v8, v2

    .line 48
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    const/16 v10, 0xa

    .line 53
    .line 54
    const-string/jumbo v11, "contentView"

    .line 55
    .line 56
    .line 57
    if-le v8, v9, :cond_0

    .line 58
    .line 59
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sub-int/2addr v2, v3

    .line 68
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v10}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sub-int/2addr v2, v3

    .line 80
    aget v1, v1, v7

    .line 81
    .line 82
    sub-int/2addr v2, v1

    .line 83
    neg-int v1, v2

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    div-int/2addr v3, v0

    .line 89
    add-int/2addr v1, v3

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/library/view/ToastPopupWindow;->position:Lcom/tencent/state/library/view/ToastPopupPosition;

    .line 95
    .line 96
    sget-object v3, Lcom/tencent/state/library/view/ToastPopupWindow$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aget v1, v3, v1

    .line 103
    .line 104
    if-eq v1, v5, :cond_2

    .line 105
    .line 106
    if-ne v1, v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v10}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 121
    .line 122
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    neg-int v0, v0

    .line 131
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    sub-int/2addr v0, v1

    .line 136
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v10}, Lcom/tencent/state/ViewExtensionsKt;->dip(Landroid/view/View;I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    sub-int/2addr v0, v1

    .line 148
    :goto_0
    invoke-direct {p0, v6}, Lcom/tencent/state/library/view/ToastPopupWindow;->updateBubbleBg(Ljava/lang/Integer;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, v2, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 152
    .line 153
    .line 154
    iget-wide v0, p0, Lcom/tencent/state/library/view/ToastPopupWindow;->lifeTime:J

    .line 155
    .line 156
    const-wide/16 v2, 0x0

    .line 157
    .line 158
    cmp-long v0, v0, v2

    .line 159
    .line 160
    if-lez v0, :cond_3

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-wide v1, p0, Lcom/tencent/state/library/view/ToastPopupWindow;->lifeTime:J

    .line 167
    .line 168
    new-instance v3, Lcom/tencent/state/library/view/ToastPopupWindow$showAsDropDown$$inlined$let$lambda$1;

    .line 169
    .line 170
    invoke-direct {v3, p0, p1}, Lcom/tencent/state/library/view/ToastPopupWindow$showAsDropDown$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/library/view/ToastPopupWindow;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Lcom/tencent/state/library/view/ToastPopupWindow;->binding:Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareToastPopupWindowBinding;->textView:Landroid/widget/TextView;

    .line 183
    .line 184
    const-string/jumbo v1, "binding.textView"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "imp"

    .line 196
    .line 197
    .line 198
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    return-void
.end method
