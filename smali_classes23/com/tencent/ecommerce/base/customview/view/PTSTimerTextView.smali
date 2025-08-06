.class public Lcom/tencent/ecommerce/base/customview/view/PTSTimerTextView;
.super Lcom/tencent/pts/ui/view/PTSTextView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/view/PTSTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ecommerce/base/customview/vnode/b;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/pts/ui/view/PTSTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method
