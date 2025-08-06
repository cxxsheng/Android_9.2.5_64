.class public Lcom/tencent/mtt/hippy/utils/FocusFinder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;
    }
.end annotation


# static fields
.field private static final tlFocusFinder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/mtt/hippy/utils/FocusFinder;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final mBestCandidateRect:Landroid/graphics/Rect;

.field private final mFocusSorter:Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;

.field final mFocusedRect:Landroid/graphics/Rect;

.field final mOtherRect:Landroid/graphics/Rect;

.field private final mTempList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/utils/FocusFinder$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/utils/FocusFinder$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->tlFocusFinder:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mFocusedRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mOtherRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mBestCandidateRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mFocusSorter:Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mTempList:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method

.method private findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;I)Landroid/view/View;
    .locals 8

    .line 2
    if-eqz p2, :cond_0

    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextUserSpecifiedFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v7, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mTempList:Ljava/util/ArrayList;

    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v7, p4}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;ILjava/util/ArrayList;)Landroid/view/View;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    throw p1
.end method

.method private findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;ILjava/util/ArrayList;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 3
    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mFocusedRect:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mFocusedRect:Landroid/graphics/Rect;

    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->makeUpRectOfRoot(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)V

    :cond_2
    :goto_0
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->getView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;ILjava/util/ArrayList;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method private findNextFocusInRelativeDirection(Ljava/util/ArrayList;Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p4, 0x1

    .line 6
    if-eq p5, p4, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p5, v0, :cond_0

    .line 10
    .line 11
    sub-int/2addr p2, p4

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p3, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->getNextFocusable(Landroid/view/View;Ljava/util/ArrayList;I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-static {p3, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->getPreviousFocusable(Landroid/view/View;Ljava/util/ArrayList;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private findNextUserSpecifiedFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findUserSetNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isVisible(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    if-ne v0, p2, :cond_1

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_1
    const/16 v2, 0xa

    .line 19
    .line 20
    if-lt v1, v2, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-direct {p0, p1, v0, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findUserSetNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private findUserSetNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eq p3, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x11

    .line 6
    .line 7
    if-eq p3, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    if-eq p3, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x42

    .line 14
    .line 15
    if-eq p3, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x82

    .line 18
    .line 19
    if-eq p3, v0, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getNextFocusDownId()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getNextFocusRightId()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getNextFocusUpId()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getNextFocusLeftId()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getNextFocusForwardId()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ne p3, v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getNextFocusRightId()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-ne p3, v1, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    move p2, p3

    .line 57
    :goto_1
    if-eq p2, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_6
    const/4 p1, 0x0

    .line 65
    return-object p1
.end method

.method private static getFocusScale(Landroid/view/View;I)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method public static getInstance()Lcom/tencent/mtt/hippy/utils/FocusFinder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->tlFocusFinder:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/utils/FocusFinder;

    .line 8
    .line 9
    return-object v0
.end method

.method private static getNextFocusable(Landroid/view/View;Ljava/util/ArrayList;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    if-ge p0, p2, :cond_0

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/View;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private static getNextKeyboardNavigationCluster(Landroid/view/View;Landroid/view/View;Ljava/util/List;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    check-cast p0, Landroid/view/View;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    if-ge p1, p3, :cond_1

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object p0
.end method

.method private static getPreviousFocusable(Landroid/view/View;Ljava/util/ArrayList;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method private static getPreviousKeyboardNavigationCluster(Landroid/view/View;Landroid/view/View;Ljava/util/List;I)Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p3, p3, -0x1

    .line 4
    .line 5
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lez p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-object p0
.end method

.method private getView(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;ILjava/util/ArrayList;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isRelativeDirection(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p5

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextFocusInRelativeDirection(Ljava/util/ArrayList;Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-direct {p0, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isAbsoluteDirection(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p5

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, p3

    .line 29
    move v5, p4

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextFocusInAbsoluteDirection(Ljava/util/ArrayList;Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "Unknown direction: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method private isAbsoluteDirection(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x82

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x42

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method private isCandidateDown(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 14
    .line 15
    if-ge p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private isCandidateLeft(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    if-le p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private isCandidateRight(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    if-ge p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private isCandidateUp(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    if-le p1, p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private isRelativeDirection(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :cond_1
    :goto_0
    return v1
.end method

.method private isTouchCandidate(IILandroid/graphics/Rect;I)Z
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-ne p4, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isTouchCandidateLeft(IILandroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/16 v0, 0x42

    .line 11
    .line 12
    if-ne p4, v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isTouchCandidateRight(IILandroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    const/16 v0, 0x21

    .line 20
    .line 21
    if-ne p4, v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isTouchCandidateUp(IILandroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    const/16 v0, 0x82

    .line 29
    .line 30
    if-ne p4, v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isTouchCandidateDown(IILandroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string/jumbo p2, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method private isTouchCandidateDown(IILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 2
    .line 3
    if-lt v0, p2, :cond_0

    .line 4
    .line 5
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    if-gt p2, p1, :cond_0

    .line 8
    .line 9
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-gt p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private isTouchCandidateLeft(IILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private isTouchCandidateRight(IILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private isTouchCandidateUp(IILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 2
    .line 3
    if-gt v0, p2, :cond_0

    .line 4
    .line 5
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    if-gt p2, p1, :cond_0

    .line 8
    .line 9
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-gt p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private static final isValidId(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private isVisible(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast p1, Landroid/view/View;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x1

    .line 29
    :cond_2
    :goto_1
    return v2
.end method

.method static majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->majorAxisDistanceRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method static majorAxisDistanceRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x42

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x82

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    :goto_0
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 45
    .line 46
    goto :goto_0
.end method

.method static majorAxisDistanceToFarEdge(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->majorAxisDistanceToFarEdgeRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method static majorAxisDistanceToFarEdgeRaw(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x21

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x42

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x82

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    :goto_0
    sub-int/2addr p0, p1

    .line 22
    return p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo p1, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    goto :goto_0
.end method

.method private makeUpRectOfRoot(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)V
    .locals 1

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    if-eq p3, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x82

    .line 6
    .line 7
    if-ne p3, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x11

    .line 11
    .line 12
    if-eq p3, v0, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x21

    .line 15
    .line 16
    if-ne p3, v0, :cond_3

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->setFocusBottomRight(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->setFocusTopLeft(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    :cond_3
    :goto_1
    return-void
.end method

.method static minorAxisDistance(FILandroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/16 v0, 0x21

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x82

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo p1, "direction must be one of  {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_2
    :goto_0
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    mul-float/2addr p2, p0

    .line 36
    float-to-int p0, p2

    .line 37
    add-int/2addr p1, p0

    .line 38
    iget p0, p3, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :goto_1
    div-int/lit8 p2, p2, 0x2

    .line 45
    .line 46
    add-int/2addr p0, p2

    .line 47
    sub-int/2addr p1, p0

    .line 48
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    :goto_2
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    mul-float/2addr p2, p0

    .line 61
    float-to-int p0, p2

    .line 62
    add-int/2addr p1, p0

    .line 63
    iget p0, p3, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_1
.end method

.method private setFocusBottomRight(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/2addr v1, p1

    .line 19
    invoke-virtual {p2, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setFocusTopLeft(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2, p1, v0, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static sort([Landroid/view/View;IILandroid/view/ViewGroup;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->getInstance()Lcom/tencent/mtt/hippy/utils/FocusFinder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mFocusSorter:Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move v3, p1

    .line 9
    move v4, p2

    .line 10
    move-object v5, p3

    .line 11
    move v6, p4

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mtt/hippy/utils/FocusFinder$FocusSorter;->sort([Landroid/view/View;IILandroid/view/ViewGroup;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isToDirectionOf(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const/16 v0, 0x11

    .line 24
    .line 25
    if-eq p1, v0, :cond_4

    .line 26
    .line 27
    const/16 v0, 0x42

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1, p2, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p1, p2, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->majorAxisDistanceToFarEdge(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ge p3, p1, :cond_3

    .line 41
    .line 42
    move v2, v1

    .line 43
    :cond_3
    return v2

    .line 44
    :cond_4
    :goto_0
    return v1

    .line 45
    :cond_5
    :goto_1
    return v2
.end method

.method beamsOverlap(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x42

    .line 12
    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x82

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string/jumbo p2, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    if-lt p1, v0, :cond_2

    .line 34
    .line 35
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    if-gt p1, p2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v2

    .line 43
    :goto_1
    return v1

    .line 44
    :cond_3
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    if-lt p1, v0, :cond_4

    .line 49
    .line 50
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    if-gt p1, p2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move v1, v2

    .line 58
    :goto_2
    return v1
.end method

.method public final findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mFocusedRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mFocusedRect:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method findNextFocusInAbsoluteDirection(Ljava/util/ArrayList;Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;I)Landroid/view/View;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            "I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    iget-object v0, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mBestCandidateRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    move-object/from16 v10, p4

    .line 12
    .line 13
    invoke-virtual {v0, v10}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-ne v9, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mBestCandidateRect:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    const/16 v0, 0x42

    .line 34
    .line 35
    if-ne v9, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mBestCandidateRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    neg-int v2, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/16 v0, 0x21

    .line 48
    .line 49
    if-ne v9, v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mBestCandidateRect:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    :goto_1
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v0, 0x82

    .line 64
    .line 65
    if-ne v9, v0, :cond_3

    .line 66
    .line 67
    iget-object v0, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mBestCandidateRect:Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    neg-int v2, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_2
    invoke-static {v8, v9}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->getFocusScale(Landroid/view/View;I)F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const/4 v0, 0x0

    .line 86
    move-object v13, v0

    .line 87
    move v14, v1

    .line 88
    :goto_3
    if-ge v14, v12, :cond_6

    .line 89
    .line 90
    move-object/from16 v15, p1

    .line 91
    .line 92
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v5, v0

    .line 97
    check-cast v5, Landroid/view/View;

    .line 98
    .line 99
    if-eq v5, v8, :cond_5

    .line 100
    .line 101
    if-ne v5, v7, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    iget-object v0, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mOtherRect:Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mOtherRect:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v7, v5, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mOtherRect:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget-object v3, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mBestCandidateRect:Landroid/graphics/Rect;

    .line 117
    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    move v1, v11

    .line 121
    move/from16 v2, p5

    .line 122
    .line 123
    move-object/from16 v16, v3

    .line 124
    .line 125
    move-object/from16 v3, p4

    .line 126
    .line 127
    move-object/from16 v17, v5

    .line 128
    .line 129
    move-object/from16 v5, v16

    .line 130
    .line 131
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isBetterCandidate(FILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v0, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mBestCandidateRect:Landroid/graphics/Rect;

    .line 138
    .line 139
    iget-object v1, v6, Lcom/tencent/mtt/hippy/utils/FocusFinder;->mOtherRect:Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v13, v17

    .line 145
    .line 146
    :cond_5
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    return-object v13
.end method

.method getWeightedDistanceFor(II)I
    .locals 1

    .line 1
    mul-int/lit8 v0, p1, 0x1a

    .line 2
    .line 3
    mul-int/2addr v0, p1

    .line 4
    mul-int/2addr p2, p2

    .line 5
    add-int/2addr v0, p2

    .line 6
    return v0
.end method

.method isBetterCandidate(FILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p3, p4, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p3, p5, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-virtual {p0, p2, p3, p5, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->beamBeats(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return v1

    .line 31
    :cond_3
    invoke-virtual {p0, p2, p3, p5, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->middle(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->middle(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    return v1

    .line 45
    :cond_5
    invoke-static {p2, p3, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->minorAxisDistance(FILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    invoke-virtual {p0, v0, p4}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->getWeightedDistanceFor(II)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-static {p2, p3, p5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->majorAxisDistance(ILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p1, p2, p3, p5}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->minorAxisDistance(FILandroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->getWeightedDistanceFor(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ge p4, p1, :cond_6

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_6
    return v1
.end method

.method isCandidate(Landroid/graphics/Rect;Landroid/graphics/Rect;I)Z
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isCandidateLeft(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/16 v0, 0x42

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isCandidateRight(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    const/16 v0, 0x21

    .line 20
    .line 21
    if-ne p3, v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isCandidateUp(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_2
    const/16 v0, 0x82

    .line 29
    .line 30
    if-ne p3, v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/utils/FocusFinder;->isCandidateDown(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string/jumbo p2, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method isToDirectionOf(ILandroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_6

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x42

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x82

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget p2, p3, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    if-gt p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    return v1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo p2, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    iget p2, p3, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    if-gt p1, p2, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move v1, v2

    .line 45
    :goto_1
    return v1

    .line 46
    :cond_4
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    iget p2, p3, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    if-lt p1, p2, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    move v1, v2

    .line 54
    :goto_2
    return v1

    .line 55
    :cond_6
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget p2, p3, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    if-lt p1, p2, :cond_7

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_7
    move v1, v2

    .line 63
    :goto_3
    return v1
.end method

.method middle(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_6

    .line 6
    .line 7
    const/16 v0, 0x21

    .line 8
    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x42

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x82

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget p1, p4, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-le p1, p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    if-le p1, p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v2

    .line 37
    :goto_0
    return v1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string/jumbo p2, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}."

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    iget p1, p4, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-le p1, p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget p2, p4, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    if-le p1, p2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_1
    return v1

    .line 66
    :cond_4
    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-ge p1, p2, :cond_5

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget p2, p4, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    if-ge p1, p2, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move v1, v2

    .line 84
    :goto_2
    return v1

    .line 85
    :cond_6
    iget p1, p4, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-ge p1, p2, :cond_7

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget p2, p4, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    if-ge p1, p2, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    move v1, v2

    .line 103
    :goto_3
    return v1
.end method
