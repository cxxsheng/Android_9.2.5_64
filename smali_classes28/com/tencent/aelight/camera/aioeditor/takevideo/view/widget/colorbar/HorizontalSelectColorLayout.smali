.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$e;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$d;
    }
.end annotation


# instance fields
.field C:Z

.field D:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$d;

.field E:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$e;

.field private F:J

.field d:Lcom/tencent/widget/HorizontalListView;

.field e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;

.field f:Landroid/widget/ImageView;

.field h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Los/d;",
            ">;"
        }
    .end annotation
.end field

.field i:I

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->C:Z

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->F:J

    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->C:Z

    const-wide/16 p1, 0x0

    .line 9
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->F:J

    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->e()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->F:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->a(I)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->i:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$d;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->d()Los/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$d;->a(Los/d;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1944

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a0fcf

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/widget/HorizontalListView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->d:Lcom/tencent/widget/HorizontalListView;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setStayDisplayOffsetZero(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->d:Lcom/tencent/widget/HorizontalListView;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->d:Lcom/tencent/widget/HorizontalListView;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->d:Lcom/tencent/widget/HorizontalListView;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$b;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->d:Lcom/tencent/widget/HorizontalListView;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 70
    .line 71
    .line 72
    const v0, 0x7f0a7496

    .line 73
    .line 74
    .line 75
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->f:Landroid/widget/ImageView;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$c;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->m:Z

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->f:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public d()Los/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->i:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Los/d;

    .line 10
    .line 11
    return-object v0
.end method

.method public setAnimationEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->F:J

    .line 2
    .line 3
    return-void
.end method

.method public setEditDialogMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnStrokeSelectedListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUndoViewClickListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->E:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$e;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedStroke(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Los/d;

    .line 25
    .line 26
    iget v2, v1, Los/d;->a:I

    .line 27
    .line 28
    if-ne v2, p1, :cond_0

    .line 29
    .line 30
    iget v1, v1, Los/d;->b:I

    .line 31
    .line 32
    if-ne v1, p2, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->c(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    if-le v0, p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->d:Lcom/tencent/widget/HorizontalListView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HorizontalListView;->smoothScrollToPosition(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method public setSelectedStrokeWithColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Los/d;

    .line 25
    .line 26
    iget v2, v1, Los/d;->a:I

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget v1, v1, Los/d;->b:I

    .line 31
    .line 32
    if-ne v1, p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->c(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method

.method public setStrokeStrategy(Les/c;ZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move v3, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a7497

    .line 15
    .line 16
    .line 17
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v1

    .line 26
    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const p2, 0x7f0a6cd1

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v0, 0x7f0a09b0

    .line 37
    .line 38
    .line 39
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne p3, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x2

    .line 51
    if-ne p3, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v3, 0x3

    .line 58
    if-ne p3, v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-interface {p1, p2, p3}, Les/c;->a(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout$f;->setData(Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_3
    return-void
.end method

.method public setUndoViewEnable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->m:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/colorbar/HorizontalSelectColorLayout;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
