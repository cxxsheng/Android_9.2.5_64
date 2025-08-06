.class public final Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0016\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006J\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0010\u0010\u0010\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eR\u0014\u0010\u0012\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0011R\u0014\u0010\u0015\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/View;",
        "c",
        "Landroid/widget/TextView;",
        "b",
        "",
        "language",
        "code",
        "",
        "a",
        "Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;",
        "theme",
        "d",
        "Landroid/view/View$OnClickListener;",
        "l",
        "setOnCopyClick",
        "Landroid/view/View;",
        "dividerView",
        "e",
        "Landroid/widget/TextView;",
        "codeView",
        "com/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a",
        "f",
        "Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;",
        "topViewBinding",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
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

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->c()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->d:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->b()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->e:Landroid/widget/TextView;

    .line 6
    new-instance v1, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;

    invoke-direct {v1, p1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->f:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-virtual {v1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->c()Landroid/widget/FrameLayout;

    move-result-object v1

    .line 10
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 11
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Lhl0/b;->a(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance p2, Lcom/tencent/guild/nova/render/core/core/spans/richtextspan/BlockHorizontalScrollView;

    invoke-direct {p2, p1}, Lcom/tencent/guild/nova/render/core/core/spans/richtextspan/BlockHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final b()Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Lhl0/b;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v3}, Lhl0/b;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x41700000    # 15.0f

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method private final c()Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x777778

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "language"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "code"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->f:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->b()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->e:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;)V
    .locals 8
    .param p1    # Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "theme"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;->h()Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->e:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;->g()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->d:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->f:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->b()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;->g()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->f:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->a()Landroid/widget/ImageView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    new-array v3, v2, [[I

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    new-array v5, v4, [I

    .line 77
    .line 78
    const v6, 0x10100a7

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    aput v6, v5, v7

    .line 83
    .line 84
    aput-object v5, v3, v7

    .line 85
    .line 86
    new-array v5, v7, [I

    .line 87
    .line 88
    aput-object v5, v3, v4

    .line 89
    .line 90
    new-array v2, v2, [I

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;->c()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/16 v6, 0x7f

    .line 97
    .line 98
    invoke-static {v5, v6}, Lhl0/a;->a(II)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    aput v5, v2, v7

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/c;->c()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    aput p1, v2, v4

    .line 109
    .line 110
    invoke-direct {v1, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final setOnCopyClick(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView;->f:Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/nova/render/plugins/scrollable/codeblock/CodeBlockView$a;->a()Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
