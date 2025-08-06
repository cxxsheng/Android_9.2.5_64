.class public final Lcom/tencent/mobileqq/filemanager/widget/TabBarView;
.super Lcom/tencent/mobileqq/widget/TabBarView2;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/TabBarView$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/widget/TabBarView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u0001\u0013B\u0011\u0008\u0016\u0012\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+B\u001b\u0008\u0016\u0012\u0006\u0010)\u001a\u00020(\u0012\u0008\u0010-\u001a\u0004\u0018\u00010,\u00a2\u0006\u0004\u0008*\u0010.J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0010\u0010\u0008\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002J\u0012\u0010\u000b\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014J \u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0003H\u0016J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0003H\u0014R\u0016\u0010\u0019\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R$\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u001aj\u0008\u0012\u0004\u0012\u00020\u0002`\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010 \u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0018R\u0014\u0010\"\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0018R\u001b\u0010\'\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/widget/TabBarView;",
        "Lcom/tencent/mobileqq/widget/TabBarView2;",
        "Lcom/tencent/mobileqq/widget/TabBarView$d;",
        "",
        "style",
        "",
        "setStyle",
        "listener",
        "z",
        "Landroid/graphics/Canvas;",
        "canvas",
        "s",
        "tabIndex",
        "",
        "animated",
        "callBack",
        "setSelectedTab",
        "oldPosition",
        "currPosition",
        "a",
        "position",
        "",
        "r",
        "r0",
        "I",
        "mStyle",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "s0",
        "Ljava/util/ArrayList;",
        "mTabChangeListeners",
        "t0",
        "mDefaultUnSelectedColor",
        "u0",
        "mDefaultSelectedColor",
        "v0",
        "Lkotlin/Lazy;",
        "A",
        "()I",
        "mUnderLineColor",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "w0",
        "qqfile-selector-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final w0:Lcom/tencent/mobileqq/filemanager/widget/TabBarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private r0:I

.field private final s0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/TabBarView$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t0:I

.field private final u0:I

.field private final v0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/widget/TabBarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->w0:Lcom/tencent/mobileqq/filemanager/widget/TabBarView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/TabBarView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->s0:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/filemanager/widget/TabBarView$mUnderLineColor$2;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/widget/TabBarView$mUnderLineColor$2;-><init>(Lcom/tencent/mobileqq/filemanager/widget/TabBarView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->v0:Lkotlin/Lazy;

    .line 5
    invoke-virtual {p0, p0}, Lcom/tencent/mobileqq/widget/TabBarView;->setOnTabChangeListener(Lcom/tencent/mobileqq/widget/TabBarView$d;)V

    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->t0:I

    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->u0:I

    return-void
.end method

.method private final A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->v0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->r0:I

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    if-ltz p2, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge p2, v1, :cond_3

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->r0:I

    .line 43
    .line 44
    if-ne v1, v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/widget/RedDotTextView;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->s0:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/widget/TabBarView$d;

    .line 79
    .line 80
    invoke-interface {v1, p1, p2}, Lcom/tencent/mobileqq/widget/TabBarView$d;->a(II)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    return-void
.end method

.method protected r(I)[I
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/TabBarView;->r(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->r0:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 v3, 0x40400000    # 3.0f

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr p1, v3

    .line 40
    array-length v3, v0

    .line 41
    const/4 v4, 0x4

    .line 42
    if-lt v3, v4, :cond_1

    .line 43
    .line 44
    aput p1, v0, v2

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    aput v1, v0, p1

    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method protected s(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->r0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->N:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->A()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/TabBarView2;->s(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public setSelectedTab(IZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, p1

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v2, -0x1

    .line 15
    .line 16
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 17
    .line 18
    if-eq v2, v1, :cond_3

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    if-ne v2, v4, :cond_2

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v2, p2

    .line 26
    :goto_1
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->r0:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_3

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/TabBarView;->j()V

    .line 35
    .line 36
    .line 37
    move v0, v3

    .line 38
    :cond_3
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/TabBarView;->setSelectedTab(IZZ)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method public final setStyle(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0611d0

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->u0:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->t0:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    .line 28
    .line 29
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->r0:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->r0:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final z(Lcom/tencent/mobileqq/widget/TabBarView$d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/widget/TabBarView$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/widget/TabBarView;->s0:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
