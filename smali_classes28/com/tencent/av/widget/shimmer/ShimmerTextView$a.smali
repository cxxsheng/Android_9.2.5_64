.class Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;
.super Landroid/support/v4/view/AccessibilityDelegateCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/widget/shimmer/ShimmerTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/widget/shimmer/ShimmerTextView;


# direct methods
.method constructor <init>(Lcom/tencent/av/widget/shimmer/ShimmerTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/widget/shimmer/ShimmerTextView$a;->e:Lcom/tencent/av/widget/shimmer/ShimmerTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v4/view/AccessibilityDelegateCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p2, p1}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
