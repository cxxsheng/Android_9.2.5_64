.class public Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;,
        Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:F

.field private D:F

.field private E:F

.field F:I

.field G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private H:I

.field I:I

.field J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;",
            ">;"
        }
    .end annotation
.end field

.field private K:I

.field L:Landroidx/recyclerview/widget/RecyclerView;

.field private final M:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final e:[F

.field f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field h:F

.field i:F

.field m:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->d:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e:[F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->H:I

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$a;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->M:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;IZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private c(FLandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->h(FLandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->g(FFLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    mul-float/2addr v1, p1

    .line 33
    and-int p1, p2, v0

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    cmpl-float p1, p1, v1

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private d(FLandroidx/recyclerview/widget/RecyclerView;I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->i(FLandroidx/recyclerview/widget/RecyclerView;I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private destroyCallbacks()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->M:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;IZ)Z
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p3, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, -0x1

    .line 14
    if-eq p3, v0, :cond_0

    .line 15
    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->r(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private findSwipedView(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 23
    .line 24
    sub-float/2addr v2, v4

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 30
    .line 31
    sub-float/2addr v1, v4

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->K:I

    .line 41
    .line 42
    int-to-float v5, v4

    .line 43
    cmpg-float v5, v2, v5

    .line 44
    .line 45
    if-gez v5, :cond_1

    .line 46
    .line 47
    int-to-float v4, v4

    .line 48
    cmpg-float v4, v1, v4

    .line 49
    .line 50
    if-gez v4, :cond_1

    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    cmpl-float v4, v2, v1

    .line 54
    .line 55
    if-lez v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    cmpl-float v1, v1, v2

    .line 65
    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method private getSelectedDxDy([F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->D:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->m:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->E:F

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 49
    .line 50
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    aput v0, p1, v1

    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method private static hitTest(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method private setupCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->K:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->M:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private swipeIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->b(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0xff00

    .line 22
    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    shr-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    return p1

    .line 38
    :cond_1
    return v1
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->destroyCallbacks()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->setupCallbacks()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method b(Landroid/view/MotionEvent;)Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :goto_0
    if-ltz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    if-ne v3, p1, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-object v1
.end method

.method checkSelectForSwipe(ILandroid/view/MotionEvent;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_9

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->j()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p1, v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->findSwipedView(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0xff00

    .line 44
    .line 45
    .line 46
    and-int/2addr v2, v3

    .line 47
    shr-int/lit8 v2, v2, 0x8

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 61
    .line 62
    sub-float/2addr v3, v4

    .line 63
    iget v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 64
    .line 65
    sub-float/2addr p3, v4

    .line 66
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->K:I

    .line 75
    .line 76
    int-to-float v7, v6

    .line 77
    cmpg-float v7, v4, v7

    .line 78
    .line 79
    if-gez v7, :cond_4

    .line 80
    .line 81
    int-to-float v6, v6

    .line 82
    cmpg-float v6, v5, v6

    .line 83
    .line 84
    if-gez v6, :cond_4

    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    cmpl-float v4, v4, v5

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    if-lez v4, :cond_6

    .line 91
    .line 92
    cmpg-float p3, v3, v5

    .line 93
    .line 94
    if-gez p3, :cond_5

    .line 95
    .line 96
    and-int/lit8 p3, v2, 0x4

    .line 97
    .line 98
    if-nez p3, :cond_5

    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    cmpl-float p3, v3, v5

    .line 102
    .line 103
    if-lez p3, :cond_8

    .line 104
    .line 105
    and-int/lit8 p3, v2, 0x8

    .line 106
    .line 107
    if-nez p3, :cond_8

    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    cmpg-float v3, p3, v5

    .line 111
    .line 112
    if-gez v3, :cond_7

    .line 113
    .line 114
    and-int/lit8 v3, v2, 0x1

    .line 115
    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    cmpl-float p3, p3, v5

    .line 120
    .line 121
    if-lez p3, :cond_8

    .line 122
    .line 123
    and-int/lit8 p3, v2, 0x2

    .line 124
    .line 125
    if-nez p3, :cond_8

    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    iput v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 129
    .line 130
    iput v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->m:F

    .line 131
    .line 132
    const/4 p3, 0x0

    .line 133
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->F:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_0
    return-void
.end method

.method endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    if-ne v2, p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->H:Z

    .line 24
    .line 25
    or-int/2addr p1, p2

    .line 26
    iput-boolean p1, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->H:Z

    .line 27
    .line 28
    iget-boolean p1, v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->I:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method f(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ItemSwipeSendDecoration"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "mRecyclerView is null, return"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "not need to enter runnable, send photo directly"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$3;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->D:F

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->m:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->E:F

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->hitTest(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v1, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 53
    .line 54
    iget v4, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->F:F

    .line 55
    .line 56
    iget v2, v2, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->G:F

    .line 57
    .line 58
    invoke-static {v3, v0, p1, v4, v2}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->hitTest(Landroid/view/View;FFFF)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method hasRunningRecoverAnim()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 18
    .line 19
    iget-boolean v3, v3, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->I:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->d:Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e:[F

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->getSelectedDxDy([F)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e:[F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aget v0, p3, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget p3, p3, v1

    .line 37
    .line 38
    move v8, p3

    .line 39
    move v7, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    move v7, v0

    .line 43
    move v8, v7

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->H:I

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->p(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e:[F

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->getSelectedDxDy([F)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e:[F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aget v0, p3, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget p3, p3, v1

    .line 37
    .line 38
    move v8, p3

    .line 39
    move v7, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    move v7, v0

    .line 43
    move v8, v7

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 49
    .line 50
    iget v6, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->H:I

    .line 51
    .line 52
    iget v9, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->q(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFFF)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iget-object v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    if-ne v12, v1, :cond_0

    .line 10
    .line 11
    iget v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->H:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v4, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->H:I

    .line 17
    .line 18
    const/4 v13, 0x1

    .line 19
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 20
    .line 21
    .line 22
    iput v0, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->H:I

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    shl-int v0, v13, v0

    .line 29
    .line 30
    add-int/lit8 v14, v0, -0x1

    .line 31
    .line 32
    iget-object v10, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v10, :cond_4

    .line 36
    .line 37
    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-direct {v11, v10}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->swipeIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq v9, v13, :cond_1

    .line 51
    .line 52
    if-eq v9, v0, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    move/from16 v16, v1

    .line 56
    .line 57
    move/from16 v17, v16

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 61
    .line 62
    iget-object v2, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-direct {v11, v1, v2, v10}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->c(FLandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget v2, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 69
    .line 70
    iget-object v3, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    iget-object v5, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->e()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-direct {v11, v2, v3, v5}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->d(FLandroidx/recyclerview/widget/RecyclerView;I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    move/from16 v17, v2

    .line 85
    .line 86
    :goto_0
    if-lez v9, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v0, 0x4

    .line 90
    :goto_1
    move v8, v0

    .line 91
    iget-object v0, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e:[F

    .line 92
    .line 93
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->getSelectedDxDy([F)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->e:[F

    .line 97
    .line 98
    aget v18, v0, v15

    .line 99
    .line 100
    aget v19, v0, v13

    .line 101
    .line 102
    new-instance v7, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;

    .line 103
    .line 104
    move-object v0, v7

    .line 105
    move-object/from16 v1, p0

    .line 106
    .line 107
    move-object v2, v10

    .line 108
    move v3, v8

    .line 109
    move/from16 v5, v18

    .line 110
    .line 111
    move/from16 v6, v19

    .line 112
    .line 113
    move-object v13, v7

    .line 114
    move/from16 v7, v16

    .line 115
    .line 116
    move v15, v8

    .line 117
    move/from16 v8, v17

    .line 118
    .line 119
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;-><init>(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 123
    .line 124
    iget-object v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    sub-float v2, v16, v18

    .line 127
    .line 128
    sub-float v3, v17, v19

    .line 129
    .line 130
    invoke-virtual {v0, v1, v15, v2, v3}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->d(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-virtual {v13, v0, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->setDuration(J)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->J:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->start()V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v0, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 148
    .line 149
    iget-object v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v10}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    :goto_2
    const/4 v1, 0x0

    .line 156
    iput-object v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    const/4 v0, 0x0

    .line 160
    :goto_3
    if-eqz v12, :cond_5

    .line 161
    .line 162
    iget-object v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 163
    .line 164
    iget-object v2, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v12}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    and-int/2addr v1, v14

    .line 171
    iget v2, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->H:I

    .line 172
    .line 173
    mul-int/lit8 v2, v2, 0x8

    .line 174
    .line 175
    shr-int/2addr v1, v2

    .line 176
    iput v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->I:I

    .line 177
    .line 178
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    int-to-float v1, v1

    .line 185
    iput v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->D:F

    .line 186
    .line 187
    iget-object v1, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    int-to-float v1, v1

    .line 194
    iput v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->E:F

    .line 195
    .line 196
    iput-object v12, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 197
    .line 198
    :cond_5
    iget-object v1, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    iget-object v2, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const/4 v13, 0x0

    .line 213
    :goto_4
    invoke-interface {v1, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 214
    .line 215
    .line 216
    :cond_7
    if-nez v0, :cond_8

    .line 217
    .line 218
    iget-object v0, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 225
    .line 226
    .line 227
    :cond_8
    iget-object v0, v11, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method updateDxDy(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->h:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->m:F

    .line 13
    .line 14
    iget p3, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->i:F

    .line 15
    .line 16
    sub-float/2addr p1, p3

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->m:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->m:F

    .line 35
    .line 36
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->m:F

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 47
    .line 48
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 59
    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->C:F

    .line 65
    .line 66
    :cond_3
    return-void
.end method
