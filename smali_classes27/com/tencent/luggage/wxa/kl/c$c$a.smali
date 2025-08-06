.class public final Lcom/tencent/luggage/wxa/kl/c$c$a;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kl/c$c;->a()Lcom/tencent/luggage/wxa/kl/c$c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/kl/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kl/c$c$a;->a:Lcom/tencent/luggage/wxa/kl/c;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kl/c$c$a;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kl/c;->c(Lcom/tencent/luggage/wxa/kl/c;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kl/c$c$a;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/c;->c(Lcom/tencent/luggage/wxa/kl/c;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kl/c$c$a;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/c;->b(Lcom/tencent/luggage/wxa/kl/c;)Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kl/c$c$a;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/c;->b(Lcom/tencent/luggage/wxa/kl/c;)Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kl/c$c$a;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 38
    .line 39
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kl/c;->a(Lcom/tencent/luggage/wxa/kl/c;)Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    sub-int/2addr v2, v3

    .line 48
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kl/c;->a(Lcom/tencent/luggage/wxa/kl/c;)Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    sub-int/2addr v2, v3

    .line 59
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kl/c;->a(Lcom/tencent/luggage/wxa/kl/c;)Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kl/c;->a(Lcom/tencent/luggage/wxa/kl/c;)Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    add-int/2addr v2, v1

    .line 81
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kl/c$c$a;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/c;->b(Lcom/tencent/luggage/wxa/kl/c;)Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object p1
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kl/c$c$a;->a:Lcom/tencent/luggage/wxa/kl/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/kl/c;->c(Lcom/tencent/luggage/wxa/kl/c;)Landroid/view/View;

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
    return p1
.end method
