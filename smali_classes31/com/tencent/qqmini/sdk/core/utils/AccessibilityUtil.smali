.class public Lcom/tencent/qqmini/sdk/core/utils/AccessibilityUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static changeAccessibilityForView(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qqmini/sdk/core/utils/AccessibilityUtil$1;

    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/sdk/core/utils/AccessibilityUtil$1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static changeAccessibilityForView(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmini/sdk/core/utils/AccessibilityUtil;->changeAccessibilityForView(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-void
.end method
