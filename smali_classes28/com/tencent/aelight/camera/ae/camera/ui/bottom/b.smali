.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;
.super Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;


# instance fields
.field private I:Landroid/view/View;

.field private J:Z

.field private K:I

.field private L:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field private M:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->J:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->K:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->M:Z

    .line 10
    .line 11
    return-void
.end method

.method static synthetic t0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;)Lcom/tencent/aelight/camera/ae/part/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d06020a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setSlideOnFling(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 19
    .line 20
    const/16 v2, 0x64

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setItemTransitionTimeMillis(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 26
    .line 27
    const/16 v2, 0x3e8

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setSlideOnFlingThreshold(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setOffscreenItems(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setOnItemChangedListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$c;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setScrollStateChangeListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$d;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setAEEditMaterialSelectedListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;-><init>()V

    .line 59
    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->c(F)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x3fb123a3    # 1.3839f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->b(F)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c$a;->a()Lcom/tencent/aelight/camera/ae/camera/ui/bottom/c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;->setItemTransformer(Lg80/c;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->m:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 88
    .line 89
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 93
    .line 94
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b$a;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->M(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$a;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 110
    .line 111
    const v2, 0x7d060153

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->I:Landroid/view/View;

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 131
    .line 132
    const/16 v1, 0x71

    .line 133
    .line 134
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->C:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 138
    .line 139
    const/16 v1, 0x70

    .line 140
    .line 141
    invoke-virtual {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h0()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->a0()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private v0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    return v0
.end method

.method private w0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->I:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->J:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 p1, 0x8

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "call_material_id"

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->K:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->X()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "ext2"

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {v0, p2}, Lcom/tencent/aelight/camera/aebase/c;->b(ILjava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p2, 0x1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "0"

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->editablewatermark:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->f(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->l(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->Y(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/qqstory/utils/l;->g(Landroid/content/Context;Ljava/lang/Object;I)Lcom/tencent/biz/qqstory/view/a;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->i:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter;->A(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method public e0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->e0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->v0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->J:Z

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->w0(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->J:Z

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->w0(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const p1, 0x50010

    .line 9
    .line 10
    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x50009

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public f0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->f0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->f(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic g(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->c0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->u0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->initViewModel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected initViewModel()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->initViewModel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->L:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->d:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b$b;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic j(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->f0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected k0(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    move v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->J:Z

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->w0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->k0(I)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->K:I

    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic l(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->e0(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListAdapter$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onActivityPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->M:Z

    .line 6
    .line 7
    return-void
.end method

.method public onActivityResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->M:Z

    .line 6
    .line 7
    return-void
.end method

.method protected p0()V
    .locals 1

    .line 1
    const v0, 0x50004

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->U(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected r0()V
    .locals 1

    .line 1
    const v0, 0x50003

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->U(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected s0()V
    .locals 1

    .line 1
    const v0, 0x50011

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->U(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->send(I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const p2, 0xc0001

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p2, 0xc0002

    .line 17
    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->w0(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const p2, 0xc0003

    .line 26
    .line 27
    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->w0(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const p2, 0x20003

    .line 36
    .line 37
    .line 38
    if-ne p1, p2, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object p2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->w0(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const p2, 0xc0004

    .line 59
    .line 60
    .line 61
    if-ne p1, p2, :cond_5

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListPart;->h:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView;

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/b;->K:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method
