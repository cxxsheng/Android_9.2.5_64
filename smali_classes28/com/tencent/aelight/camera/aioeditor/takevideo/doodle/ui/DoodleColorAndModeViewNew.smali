.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$f;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$e;
    }
.end annotation


# instance fields
.field private I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

.field private J:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->j(Landroid/view/View;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->k(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lir/a;->a()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "image_edit_draw_type"

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "dt_clck"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private k(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const p1, 0x7f0801b0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f0801ac

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const p1, 0x7f0801ad

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const p1, 0x7f0801ab

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->J:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected a()Landroid/support/v7/widget/RecyclerView$Adapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected b()I
    .locals 1

    .line 1
    const v0, 0x7f0d00e8

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/R$styleable;->DoodleColorAndModeView:[I

    .line 6
    .line 7
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->f:I

    .line 17
    .line 18
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->i:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->h:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->m:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->h:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/takevideo/mosaic/MosaicConfig;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    move v1, v0

    .line 54
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->h:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->m:I

    .line 67
    .line 68
    add-int/2addr p1, v0

    .line 69
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->m:I

    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method protected e()V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a5f50

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v2, v3, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->a()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->e:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a1532

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;->setUseCase(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$b;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView;->setSelectModeListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeView$b;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0a1533

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->J:Landroid/widget/ImageView;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$c;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->i:Z

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->J:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->J:Landroid/widget/ImageView;

    .line 116
    .line 117
    const/4 v1, 0x4

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public setDoodleSelectModeViewVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleSelectModeViewNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeViewNew;->J:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method
