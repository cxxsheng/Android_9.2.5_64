.class public final Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;",
        "Landroid/widget/FrameLayout;",
        "",
        "select",
        "",
        "showType",
        "",
        "a",
        "Landroid/view/View;",
        "d",
        "Landroid/view/View;",
        "bgView",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "danmakuEffectsTv",
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;",
        "f",
        "Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;",
        "danmakuEffectsPAGView",
        "Landroid/content/Context;",
        "ctx",
        "Landroid/util/AttributeSet;",
        "attr",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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
    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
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

    const-string/jumbo v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x27

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result v0

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    .line 7
    invoke-static {v0}, Lfj4/b;->b(I)I

    move-result v1

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f084e5c

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    new-instance p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result v1

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result v2

    invoke-direct {p2, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-static {v0}, Lfj4/b;->b(I)I

    move-result v1

    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x11

    .line 15
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    const-string/jumbo p2, "#DBE4EB"

    .line 16
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x1

    const/high16 v1, 0x41600000    # 14.0f

    .line 17
    invoke-virtual {p1, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    iput-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->e:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    new-instance p1, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo p2, "context"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result v1

    invoke-static {p3}, Lfj4/b;->b(I)I

    move-result p3

    invoke-direct {p2, v1, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    invoke-static {v0}, Lfj4/b;->b(I)I

    move-result p3

    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iput-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->f:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v3, v2

    .line 14
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->f:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_2
    if-eqz p2, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    move v1, v2

    .line 26
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_3
    iget-object v0, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->f:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;->m()V

    .line 34
    .line 35
    .line 36
    :cond_4
    const/4 v0, 0x1

    .line 37
    if-eq p2, v0, :cond_7

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq p2, v0, :cond_6

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->e:Landroid/widget/TextView;

    .line 43
    .line 44
    if-nez p2, :cond_5

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_5
    const-string/jumbo v0, "\u666e"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_6
    iget-object p2, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->f:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;

    .line 55
    .line 56
    if-eqz p2, :cond_8

    .line 57
    .line 58
    const-string/jumbo v0, "tg_danmaku_ktv.pag"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_7
    iget-object p2, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->f:Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;

    .line 66
    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    const-string/jumbo v0, "tg_danmaku_big.pag"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorPagView;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_8
    :goto_4
    iget-object p2, p0, Lcom/tencent/timi/game/live/impl/danmuku/selector/DanmakuSelectorItemView;->d:Landroid/view/View;

    .line 76
    .line 77
    if-nez p2, :cond_9

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_9
    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    .line 81
    .line 82
    .line 83
    :goto_5
    return-void
.end method
