.class public Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mColumnSpacing:I

.field private final mRowSpacing:I

.field private final mSpanCount:I


# direct methods
.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p1, p0, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;->mSpanCount:I

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;->mRowSpacing:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;->mColumnSpacing:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget p3, p0, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;->mSpanCount:I

    .line 38
    .line 39
    rem-int p4, p2, p3

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;->mColumnSpacing:I

    .line 42
    .line 43
    mul-int v2, p4, v0

    .line 44
    .line 45
    div-int/2addr v2, p3

    .line 46
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    add-int/2addr p4, v1

    .line 49
    mul-int/2addr p4, v0

    .line 50
    div-int/2addr p4, p3

    .line 51
    sub-int/2addr v0, p4

    .line 52
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    if-lt p2, p3, :cond_1

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/tuxmeterqui/adapter/SelectGridSpaceItemDecoration;->mRowSpacing:I

    .line 57
    .line 58
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    :cond_1
    return-void
.end method
