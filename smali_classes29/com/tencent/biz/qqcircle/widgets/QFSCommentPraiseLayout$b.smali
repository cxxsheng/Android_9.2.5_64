.class Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$b;
.super Landroid/view/View$AccessibilityDelegate;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$b;->a:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout$b;->a:Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;->f(Lcom/tencent/biz/qqcircle/widgets/QFSCommentPraiseLayout;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
