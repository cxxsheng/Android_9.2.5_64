.class public Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewTraverser"


# instance fields
.field private mOnTraverseListener:Lcom/tencent/qqlive/module/videoreport/traversal/OnViewTraverseListener;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "ViewTraverser"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "ViewTraverser.<init>: "

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private fetchChildAt(Landroid/view/ViewGroup;[Landroid/view/View;I)Landroid/view/View;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    array-length p1, p2

    .line 9
    if-ge p3, p1, :cond_1

    .line 10
    .line 11
    aget-object p1, p2, p3

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const-string/jumbo p1, "ViewTraverser"

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "Attention: get child errorrrrrrrrr!"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;

    .line 2
    .line 3
    return-object v0
.end method

.method private performInternal(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->mOnTraverseListener:Lcom/tencent/qqlive/module/videoreport/traversal/OnViewTraverseListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/module/videoreport/traversal/OnViewTraverseListener;->onViewVisited(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;->onEnter(Landroid/view/View;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewGroupDrawingCompat;->getChildrenByDrawingOrder(Landroid/view/ViewGroup;)[Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->getChildStartIndex(Landroid/view/ViewGroup;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->getChildEndIndex(Landroid/view/ViewGroup;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->fetchChildAt(Landroid/view/ViewGroup;[Landroid/view/View;I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    add-int/lit8 v5, p2, 0x1

    .line 48
    .line 49
    invoke-direct {p0, v4, v5, p3}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->performInternal(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->getNextChildIndex(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;->onLeave(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method protected getChildEndIndex(Landroid/view/ViewGroup;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected getChildStartIndex(Landroid/view/ViewGroup;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected getNextChildIndex(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method public perform(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->performInternal(Landroid/view/View;ILcom/tencent/qqlive/module/videoreport/traversal/IViewTraverseCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    :goto_0
    return-void
.end method

.method public setListener(Lcom/tencent/qqlive/module/videoreport/traversal/OnViewTraverseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->mOnTraverseListener:Lcom/tencent/qqlive/module/videoreport/traversal/OnViewTraverseListener;

    .line 2
    .line 3
    return-void
.end method
