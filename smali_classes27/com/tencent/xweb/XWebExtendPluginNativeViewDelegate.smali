.class public abstract Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/ref/WeakReference;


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
.method public abstract getContext()Landroid/content/Context;
.end method

.method public getRootView()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;->getRootView()Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public abstract onCreate(II)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onSizeChanged(II)V
.end method

.method public setClient(Lcom/tencent/xweb/XWebExtendPluginNativeViewClient;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/xweb/XWebExtendPluginNativeViewDelegate;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
