.class public final synthetic Lcom/tencent/mobileqq/widget/listitem/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/z;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/listitem/z;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/listitem/z;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/listitem/z;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/widget/listitem/aa;->b(Ljava/lang/ref/WeakReference;Landroid/view/accessibility/AccessibilityManager;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
