.class public Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;
.super Landroid/support/v7/widget/RecyclerView;
.source "P"


# instance fields
.field private C:Z

.field private d:Li80/a;

.field private e:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

.field private f:Z

.field private h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

.field private i:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->C:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->f()V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->g(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->g(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->i(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    new-instance v0, Li80/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/high16 v3, 0x42f00000    # 120.0f

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v0, v1, v2}, Li80/a;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->d:Li80/a;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->e:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private g(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->f:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->C:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->d()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->f:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->d:Li80/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Li80/a;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->e()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->i:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->m:I

    .line 54
    .line 55
    if-eq v3, v1, :cond_1

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->m:I

    .line 58
    .line 59
    invoke-interface {v2, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;->b(ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->f:Z

    .line 63
    .line 64
    :cond_2
    if-eq p2, v0, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    if-ne p2, p1, :cond_4

    .line 68
    .line 69
    :cond_3
    if-ne p2, v0, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->e()V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->f:Z

    .line 76
    .line 77
    :cond_4
    return-void
.end method


# virtual methods
.method public d()Li80/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->d:Li80/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHasAutoSet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->i:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->e:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->F(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMusicData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqqcircle/QQCircleSmartMatchMusic$MusicInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->e:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->setData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setNeedScale(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->C:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->d()Li80/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Li80/a;->n(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->d()Li80/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Li80/a;->h()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 28
    .line 29
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->h:Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 35
    .line 36
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->d()Li80/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p1}, Li80/a;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
