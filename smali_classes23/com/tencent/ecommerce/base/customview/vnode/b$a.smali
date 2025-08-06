.class public Lcom/tencent/ecommerce/base/customview/vnode/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/pts/ui/vnode/PTSNodeVirtual$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/base/customview/vnode/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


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


# virtual methods
.method public buildNativeView(Landroid/content/Context;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/base/customview/view/PTSTimerTextView;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/ecommerce/base/customview/vnode/b;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/tencent/ecommerce/base/customview/view/PTSTimerTextView;-><init>(Lcom/tencent/ecommerce/base/customview/vnode/b;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public buildNodeVirtual(Lcom/tencent/pts/core/PTSAppInstance;)Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/customview/vnode/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ecommerce/base/customview/vnode/b;-><init>(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
