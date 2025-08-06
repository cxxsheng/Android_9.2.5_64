.class public Lcom/tencent/relation/common/widget/squaredIndicator/h;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/mobileqq/mutualmark/util/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-object p1, p0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->e:Landroid/content/Context;

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->d:I

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/mutualmark/util/a;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->f:Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 58
    .line 59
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
    sget-object v0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p3, p0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->d:I

    .line 38
    .line 39
    rem-int p3, p2, p3

    .line 40
    .line 41
    iget-object p4, p0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->f:Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 42
    .line 43
    invoke-virtual {p4}, Lcom/tencent/mobileqq/mutualmark/util/a;->f()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    mul-int v0, p3, p4

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->d:I

    .line 50
    .line 51
    div-int/2addr v0, v2

    .line 52
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    add-int/2addr p3, v1

    .line 55
    mul-int/2addr p3, p4

    .line 56
    div-int/2addr p3, v2

    .line 57
    sub-int/2addr p4, p3

    .line 58
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    if-lt p2, v2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/relation/common/widget/squaredIndicator/h;->f:Lcom/tencent/mobileqq/mutualmark/util/a;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mutualmark/util/a;->e()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    :cond_1
    return-void
.end method
