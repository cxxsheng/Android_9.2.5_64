.class public Lcom/tencent/ecommerce/base/customview/view/PTSNinePatchView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/view/IView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/base/customview/vnode/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBindNodeInfo(Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 0

    .line 1
    return-void
.end method
