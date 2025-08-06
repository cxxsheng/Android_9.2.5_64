.class Lcom/tencent/mobileqq/widget/ClearableEditText$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ClearableEditText;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ClearableEditText;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ClearableEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr p2, v2

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/ClearableEditText;->d:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr p2, v2

    .line 48
    int-to-float p2, p2

    .line 49
    cmpl-float p1, p1, p2

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v0

    .line 55
    :goto_0
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 58
    .line 59
    const-string/jumbo p2, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/ClearableEditText;->setClearButtonVisible(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ClearableEditText$a;->d:Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/widget/ClearableEditText;->i:Lcom/tencent/mobileqq/widget/ClearableEditText$d;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/ClearableEditText$d;->B0()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v0
.end method
