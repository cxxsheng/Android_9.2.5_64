.class Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$b;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$b;->b:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$b;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter$b;->b:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->I:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
