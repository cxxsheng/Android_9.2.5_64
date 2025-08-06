.class Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$b;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->e(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->b(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int v2, v1, v0

    .line 30
    .line 31
    div-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    if-le v2, v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->c(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->c(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$b;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->a(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->b(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$b;->n(ZII)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout$a;->d:Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;->d(Lcom/tencent/mobileqq/widget/InputMethodRelativeLayout;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
