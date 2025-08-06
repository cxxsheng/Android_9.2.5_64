.class public Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$b;
    }
.end annotation


# instance fields
.field protected d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$b;

.field private e:I

.field private f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;-><init>(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->h:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;-><init>(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->h:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f()I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    return v1
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnSizeChangedListenner(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$b;

    .line 2
    .line 3
    return-void
.end method
