.class Lcom/tencent/av/ui/QAVPtvTemplateAdapter$c;
.super Landroid/support/v4/view/AccessibilityDelegateCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->p(Landroid/view/View;Lcom/tencent/av/ui/QavListItemBase$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/QAVPtvTemplateAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$c;->f:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$c;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v4/view/AccessibilityDelegateCompat;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v4/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p2, p1}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$c;->e:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/ui/QAVPtvTemplateAdapter$c;->f:Lcom/tencent/av/ui/QAVPtvTemplateAdapter;

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/av/ui/QAVPtvTemplateAdapter;->D:I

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
    invoke-virtual {p2, p1}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
