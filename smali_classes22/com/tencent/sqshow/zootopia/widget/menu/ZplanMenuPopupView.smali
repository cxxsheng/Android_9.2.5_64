.class public final Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$ArrowType;,
        Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002#\u001bB\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000c\u001a\u00020\nJ*\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004J8\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0017\u001a\u00020\nJ\u0006\u0010\u0018\u001a\u00020\nJ\u0006\u0010\u0019\u001a\u00020\u0014R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;",
        "listener",
        "Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuLayout;",
        "d",
        "Lcom/tencent/sqshow/zootopia/widget/menu/b;",
        "dataItem",
        "",
        "b",
        "c",
        "Landroid/view/View;",
        "archer",
        "",
        "x",
        "y",
        "i",
        "arrowType",
        "",
        "touchOutsideToDismiss",
        "h",
        "f",
        "e",
        "g",
        "Lcom/tencent/widget/BubblePopupWindow;",
        "a",
        "Lcom/tencent/widget/BubblePopupWindow;",
        "mPopupWindow",
        "",
        "Ljava/util/List;",
        "mList",
        "<init>",
        "()V",
        "ArrowType",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/widget/BubblePopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/widget/menu/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->j(Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;)Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuLayout;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, v0}, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;->a(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->b:Ljava/util/List;

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$createMenuContentLayout$1;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$createMenuContentLayout$1;-><init>(Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuLayout;->b(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private static final j(Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;Landroid/view/View;II)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$archer"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    sget-object p0, Lw94/u;->a:Lw94/u$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lw94/u$a;->c(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    move-object v2, p1

    .line 30
    move v3, p2

    .line 31
    move v4, p3

    .line 32
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/widget/BubblePopupWindow;->showAtLocation(Landroid/view/View;IIZII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/tencent/sqshow/zootopia/widget/menu/b;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/widget/menu/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public final h(Landroid/view/View;IIIZLcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "archer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 31
    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/widget/BubblePopupWindow;

    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    invoke-direct {v0, v1, v1}, Lcom/tencent/widget/BubblePopupWindow;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->a:Lcom/tencent/widget/BubblePopupWindow;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "archer.context"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v1, p6}, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->d(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;)Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuLayout;

    .line 51
    .line 52
    .line 53
    move-result-object p6

    .line 54
    invoke-virtual {v0, p6}, Lcom/tencent/widget/BubblePopupWindow;->setContentView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-instance p6, Landroid/graphics/drawable/ColorDrawable;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p6, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p6}, Lcom/tencent/widget/BubblePopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p5}, Lcom/tencent/widget/BubblePopupWindow;->setOutsideTouchable(Z)V

    .line 67
    .line 68
    .line 69
    const/4 p5, 0x1

    .line 70
    if-ne p4, p5, :cond_2

    .line 71
    .line 72
    move v1, p5

    .line 73
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/widget/BubblePopupWindow;->setKeepAbove(Z)V

    .line 74
    .line 75
    .line 76
    new-instance p4, Lcom/tencent/sqshow/zootopia/widget/menu/d;

    .line 77
    .line 78
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/widget/menu/d;-><init>(Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;Landroid/view/View;II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final i(Landroid/view/View;IILcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "archer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move-object v7, p4

    .line 14
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;->h(Landroid/view/View;IIIZLcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
