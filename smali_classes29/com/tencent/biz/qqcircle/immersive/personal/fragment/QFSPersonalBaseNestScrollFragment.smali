.class public abstract Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;
.super Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;->Qg(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Qg(Landroid/view/View;)Z
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "[isObscured] true: getLocalVisibleRect return: false"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getLogTag()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v5, 0x4

    .line 35
    new-array v5, v5, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v6, "[isObscured] true: displayRect.top < 0, view height="

    .line 38
    .line 39
    .line 40
    aput-object v6, v5, v4

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v5, v3

    .line 51
    .line 52
    const-string/jumbo p1, " ,displayRect="

    .line 53
    .line 54
    .line 55
    aput-object p1, v5, v2

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aput-object v0, v5, p1

    .line 59
    .line 60
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    iget p1, v1, Landroid/graphics/Rect;->top:I

    .line 73
    .line 74
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    sub-int/2addr p1, v1

    .line 77
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 82
    .line 83
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    sub-int/2addr v1, v0

    .line 86
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int/2addr p1, v0

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lez p1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v3, v4

    .line 99
    :goto_0
    return v3
.end method


# virtual methods
.method protected abstract Og()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;
.end method

.method protected Pg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;->Og()Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "initNestScrollRecyclerView nestScrollRecyclerView = null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$b;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView;->setNestScrollDelegate(Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected Rg(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v1, v2

    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lt v1, p1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_1
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_xsj_profile_page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;->Pg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerDaTongReportPageId()V
    .locals 0

    .line 1
    return-void
.end method
