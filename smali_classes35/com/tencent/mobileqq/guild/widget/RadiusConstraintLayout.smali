.class public Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$c;,
        Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;,
        Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$d;,
        Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;->R0(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static Q0(Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/api/k;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget v1, Lcom/tencent/mobileqq/guild/api/k;->s:I

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v2, Lcom/tencent/mobileqq/guild/api/k;->t:I

    .line 15
    .line 16
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget v3, Lcom/tencent/mobileqq/guild/api/k;->p:I

    .line 21
    .line 22
    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget v4, Lcom/tencent/mobileqq/guild/api/k;->q:I

    .line 27
    .line 28
    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1, v2, v3, p0}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;->a(FFFF)Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private R0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/k;->o:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;->Q0(Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;->b(Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;)Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;->d:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$d;->a(Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$b;)Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;->d:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;->a(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;->d:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;->a(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout;->d:Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/guild/widget/RadiusConstraintLayout$a;->c(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
