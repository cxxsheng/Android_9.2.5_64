.class public Lcom/tencent/qqlive/module/videoreport/traversal/ReversedViewTraverser;
.super Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/traversal/ReversedViewTraverser$InstanceHolder;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/traversal/ReversedViewTraverser$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/traversal/ReversedViewTraverser;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/traversal/ReversedViewTraverser;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/traversal/ReversedViewTraverser$InstanceHolder;->INSTANCE:Lcom/tencent/qqlive/module/videoreport/traversal/ReversedViewTraverser;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected getChildEndIndex(Landroid/view/ViewGroup;)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method protected getChildStartIndex(Landroid/view/ViewGroup;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    return p1
.end method

.method protected getNextChildIndex(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    return p1
.end method
