.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;
.super Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebViewLayoutInflater;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$InnerInflater;
    }
.end annotation


# instance fields
.field private mBaseInflater:Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;


# direct methods
.method constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebViewLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/content/ContextWrapper;

    .line 5
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->mBaseInflater:Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    return-void
.end method

.method public static build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$InnerInflater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$InnerInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater$1;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private canTryInflateAgain(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/content/res/Resources$NotFoundException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->canTryInflateAgain(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method


# virtual methods
.method bridge synthetic createNewContextLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->createNewContextLayoutInflater(Landroid/content/Context;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    move-result-object p1

    return-object p1
.end method

.method createNewContextLayoutInflater(Landroid/content/Context;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;

    invoke-virtual {p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/PluginContainerActivity;->getPluginActivity()Ljava/lang/Object;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    check-cast p1, Landroid/content/Context;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    return-object v0
.end method

.method public inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->canTryInflateAgain(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->mBaseInflater:Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    throw v0
.end method
