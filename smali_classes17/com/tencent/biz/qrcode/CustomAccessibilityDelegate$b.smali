.class public Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    return-object p1
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 p3, 0x80

    .line 12
    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->a(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 p3, 0x40

    .line 32
    .line 33
    if-ne p2, p3, :cond_1

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->c(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->a(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->b(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$b;->a:Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;->b(Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate;)Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Lcom/tencent/biz/qrcode/CustomAccessibilityDelegate$a;->E1()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return p1
.end method
