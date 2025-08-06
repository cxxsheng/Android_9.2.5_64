.class public Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout$a;
    }
.end annotation


# instance fields
.field protected d:Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout$a;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->m:Z

    .line 8
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->h:I

    .line 10
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->i:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->m:Z

    .line 3
    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->h:I

    .line 5
    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->i:I

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->f:I

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->d:Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    if-ge p2, p4, :cond_0

    .line 13
    .line 14
    sub-int v0, p2, p4

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->i:I

    .line 21
    .line 22
    mul-int/2addr v1, p3

    .line 23
    div-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    if-le v0, v1, :cond_0

    .line 26
    .line 27
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->m:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-le p2, p4, :cond_1

    .line 31
    .line 32
    sub-int p4, p2, p4

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->i:I

    .line 39
    .line 40
    mul-int/2addr v0, p3

    .line 41
    div-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    if-le p4, v0, :cond_1

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->m:Z

    .line 47
    .line 48
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->d:Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout$a;

    .line 49
    .line 50
    iget-boolean p4, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->m:Z

    .line 51
    .line 52
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout$a;->onSizeChange(Z)V

    .line 53
    .line 54
    .line 55
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->e:I

    .line 56
    .line 57
    sub-int/2addr p3, p1

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p3, p1

    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->f:I

    .line 64
    .line 65
    sub-int/2addr p1, p2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/2addr p1, p2

    .line 71
    invoke-virtual {p0, p3, p1}, Landroid/view/View;->measure(II)V

    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :cond_1
    return-void
.end method

.method public setOnSizeChangedListenner(Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout;->d:Lcom/tencent/mobileqq/guild/widget/qqui/InputMethodLinearLayout$a;

    .line 2
    .line 3
    return-void
.end method
