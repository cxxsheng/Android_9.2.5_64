.class Lcom/tencent/qqmini/container/core/NativeContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/core/utils/SoftKeyboardStateHelper$SoftKeyboardStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/container/core/NativeContainer;->N(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/container/core/NativeContainer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/core/NativeContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/NativeContainer$a;->a:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/container/core/NativeContainer$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/NativeContainer$a;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/container/core/NativeContainer$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/NativeContainer$a;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/NativeContainer$a;->a:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/qqmini/container/core/NativeContainer;->m(Lcom/tencent/qqmini/container/core/NativeContainer;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/NativeContainer$a;->a:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/container/core/NativeContainer;->n(Lcom/tencent/qqmini/container/core/NativeContainer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/NativeContainer$a;->a:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqmini/container/core/NativeContainer;->m(Lcom/tencent/qqmini/container/core/NativeContainer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/core/al;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/container/core/al;-><init>(Lcom/tencent/qqmini/container/core/NativeContainer$a;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x32

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Ltv3/f;->d(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/NativeContainer$a;->a:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr p1, v0

    .line 20
    :cond_0
    int-to-float p1, p1

    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/NativeContainer$a;->a:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/container/core/NativeContainer;->l(Lcom/tencent/qqmini/container/core/NativeContainer;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    div-float/2addr p1, v0

    .line 28
    float-to-int p1, p1

    .line 29
    new-instance v0, Lcom/tencent/qqmini/container/core/am;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/container/core/am;-><init>(Lcom/tencent/qqmini/container/core/NativeContainer$a;I)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0x32

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Ltv3/f;->d(Ljava/lang/Runnable;J)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
