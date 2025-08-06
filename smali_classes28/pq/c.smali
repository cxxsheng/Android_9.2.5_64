.class public Lpq/c;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpq/c$b;,
        Lpq/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lpq/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:Lpq/c$b;

.field private m:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lpq/c;->f:I

    .line 6
    .line 7
    iput v0, p0, Lpq/c;->h:I

    .line 8
    .line 9
    iput-object p1, p0, Lpq/c;->d:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lpq/c;->e:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private A(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v0, v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    add-int/2addr v1, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    const/high16 v2, 0x428c0000    # 70.0f

    .line 27
    .line 28
    if-le p1, v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-ge p1, v1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    neg-int v1, v1

    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private B(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v0, v1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    if-lt p1, v1, :cond_2

    .line 26
    .line 27
    if-le p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    const/high16 v2, 0x428c0000    # 70.0f

    .line 32
    .line 33
    if-le p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-ge p1, v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v2}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    neg-int v0, v0

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic n(Lpq/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lpq/c;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lpq/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lpq/c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lpq/c;)Lpq/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lpq/c;->i:Lpq/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lpq/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lpq/c;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lpq/c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lpq/c;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lpq/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpq/c;->A(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C(Lpq/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq/c;->i:Lpq/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpq/c;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lpq/c$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpq/c;->w(Lpq/c$c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpq/c;->x(Landroid/view/ViewGroup;I)Lpq/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lpq/c;->e:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lpq/c;->f:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method public v(Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;Z)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpq/c;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lpq/c;->h:I

    .line 10
    .line 11
    iput p1, p0, Lpq/c;->f:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p2, p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p2, v1, :cond_2

    .line 21
    .line 22
    iget p2, p0, Lpq/c;->f:I

    .line 23
    .line 24
    if-ne v0, p2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lpq/c;->B(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lpq/c;->h:I

    .line 30
    .line 31
    iput v0, p0, Lpq/c;->h:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->N0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/report/b;->S0()V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "[notifyDownloadStateChanged], gifMaterialDownloaded, id="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "AEGIFStickerAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public w(Lpq/c$c;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpq/c;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Lpq/c$c;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    const v4, 0x7d0500d0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lpq/c$c;->h:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lpq/c;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v5, 0x7d0500ed

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v5, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->b:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 45
    .line 46
    iget-object v5, v5, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 47
    .line 48
    new-array v6, v4, [I

    .line 49
    .line 50
    aput v3, v6, v3

    .line 51
    .line 52
    invoke-static {v5, v6, v1}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngURLDrawable(Ljava/lang/String;[ILandroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v5, p1, Lpq/c$c;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    iget v1, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    if-eq v1, v4, :cond_1

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-eq v1, v4, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p1, Lpq/c$c;->h:Landroid/widget/ProgressBar;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, p1, Lpq/c$c;->h:Landroid/widget/ProgressBar;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 83
    .line 84
    new-instance v2, Lpq/c$a;

    .line 85
    .line 86
    invoke-direct {v2, p0, p2, v0}, Lpq/c$a;-><init>(Lpq/c;ILcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lpq/c;->h:I

    .line 93
    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->N0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p1, Lpq/c$c;->f:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object v0, p0, Lpq/c;->d:Landroid/content/Context;

    .line 112
    .line 113
    const/high16 v1, 0x42960000    # 75.0f

    .line 114
    .line 115
    invoke-static {v0, v1}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120
    .line 121
    iget-object v0, p0, Lpq/c;->d:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v0, v1}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 128
    .line 129
    iget-object v0, p1, Lpq/c$c;->f:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p1, Lpq/c$c;->f:Landroid/widget/FrameLayout;

    .line 135
    .line 136
    const v0, 0x7d0500ea

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lpq/c$c;->e:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object p2, p1, Lpq/c$c;->f:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object v0, p0, Lpq/c;->d:Landroid/content/Context;

    .line 155
    .line 156
    const/high16 v1, 0x42700000    # 60.0f

    .line 157
    .line 158
    invoke-static {v0, v1}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 163
    .line 164
    iget-object v0, p0, Lpq/c;->d:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lxr/a;->a(Landroid/content/Context;F)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 171
    .line 172
    iget-object v0, p1, Lpq/c$c;->f:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p1, Lpq/c$c;->f:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    const v0, 0x7d0500e9

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lpq/c$c;->e:Landroid/widget/ImageView;

    .line 186
    .line 187
    const/4 p2, 0x4

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lpq/c$c;
    .locals 2

    .line 1
    iget-object p2, p0, Lpq/c;->d:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lpq/c;->d:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Lpq/c;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7d07007c

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lpq/c$c;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lpq/c$c;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public y(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onItemSelectedFromOutside], position="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", mClickedPos="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lpq/c;->f:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", mActivatedPos="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lpq/c;->h:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AEGIFStickerAdapter"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lpq/c;->e:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 54
    .line 55
    iput p1, p0, Lpq/c;->f:I

    .line 56
    .line 57
    iget v2, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->f:I

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    iget v0, v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->g:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-ne v0, v2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo p1, "[onItemSelectedFromOutside] materialWrapper.state != STATE_DOWNLOADED"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    const-string/jumbo v0, "[onItemSelectedFromOutside] materialWrapper.state == STATE_DOWNLOADED || materialWrapper.type == AEMaterialWrapper.TYPE_PLACEHOLDER"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lpq/c;->h:I

    .line 82
    .line 83
    if-eq p1, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lpq/c;->m:Landroid/support/v7/widget/RecyclerView;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget v0, p0, Lpq/c;->h:I

    .line 93
    .line 94
    iput p1, p0, Lpq/c;->h:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method public z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpq/c;->f:I

    .line 3
    .line 4
    iput v0, p0, Lpq/c;->h:I

    .line 5
    .line 6
    return-void
.end method
