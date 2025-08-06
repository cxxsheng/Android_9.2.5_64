.class public Lcom/tencent/mobileqq/wink/view/ab$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/view/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/ImageView;

.field public d:Landroidx/cardview/widget/CardView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/ab$a;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/view/ab$a;->e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    int-to-float v1, p3

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->setBgCorner(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    int-to-float p2, p2

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->setProgressSizeAndMode(FFZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->setBgColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 37
    .line 38
    const/4 p2, -0x1

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->setProgressColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->b(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;ILandroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "MaterialPanelContentAdapter"

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x1f4

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->hasRedDot:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->hasRedDot:Z

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->a:Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;

    .line 28
    .line 29
    iget-object v1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/reddot/WinkMaterialRedDotManager;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/view/ab$a;->l(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p2}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-interface {p3, p4, p1}, Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;->b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private k(ZI)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 15
    .line 16
    int-to-long v1, p2

    .line 17
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->setProgress(J)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/ab$a;->j(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method protected d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a0c8c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->d:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a3122

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a30f1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a303a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->h:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a2fa7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->i:Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a448f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->m:Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;

    .line 78
    .line 79
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0a720d

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->C:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a5b7b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->D:Landroid/widget/ImageView;

    .line 104
    .line 105
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 106
    .line 107
    const v1, 0x7f0a3100

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->E:Landroid/widget/ImageView;

    .line 117
    .line 118
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 119
    .line 120
    const v1, 0x7f0a347b

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->F:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 132
    .line 133
    const v1, 0x7f0a30cb

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/ImageView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->G:Landroid/widget/ImageView;

    .line 143
    .line 144
    return-void
.end method

.method public f(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;ZLandroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "II",
            "Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;",
            "Z",
            "Landroidx/core/util/Supplier<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p3, p2, :cond_0

    .line 4
    .line 5
    move p3, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p3, v1

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move v4, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v4, v3

    .line 16
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->c1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p1, v3, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    if-nez p1, :cond_5

    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 73
    .line 74
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v3, "http"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 95
    .line 96
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v3, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    invoke-static {v2, v3, p1, p4, v4}, Lcom/tencent/mobileqq/wink/utils/af;->g(Landroid/widget/ImageView;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel$EditMode;Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 116
    .line 117
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 118
    .line 119
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->K0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    if-nez p4, :cond_8

    .line 127
    .line 128
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 129
    .line 130
    iget-object v2, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p4, v2}, Lcom/tencent/mobileqq/wink/utils/af;->e(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->e:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->J0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    const/4 v2, -0x1

    .line 146
    if-eq p4, v2, :cond_9

    .line 147
    .line 148
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->d:Landroidx/cardview/widget/CardView;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->J0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p4, v3}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 155
    .line 156
    .line 157
    :cond_9
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->C:Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz p4, :cond_b

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->C:Landroid/widget/TextView;

    .line 169
    .line 170
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz p3, :cond_a

    .line 181
    .line 182
    const v4, 0x7f060541

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    const v4, 0x7f060542

    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {p4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 194
    .line 195
    .line 196
    :cond_b
    if-eqz p3, :cond_c

    .line 197
    .line 198
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/wink/view/ab$a;->k(ZI)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/view/ab$a;->j(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->d1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_10

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-eq p3, v2, :cond_e

    .line 216
    .line 217
    const/16 p4, 0x64

    .line 218
    .line 219
    if-ne p3, p4, :cond_d

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_d
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/wink/view/ab$a;->k(ZI)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_e
    :goto_4
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/wink/view/ab$a;->k(ZI)V

    .line 227
    .line 228
    .line 229
    if-ne p3, v2, :cond_f

    .line 230
    .line 231
    if-nez p5, :cond_f

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->u(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-eqz p3, :cond_f

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_f
    move v0, v1

    .line 241
    :goto_5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/view/ab$a;->j(Z)V

    .line 242
    .line 243
    .line 244
    :cond_10
    :goto_6
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 245
    .line 246
    new-instance p4, Lcom/tencent/mobileqq/wink/view/aa;

    .line 247
    .line 248
    move-object v0, p4

    .line 249
    move-object v1, p0

    .line 250
    move-object v2, p1

    .line 251
    move-object v3, p6

    .line 252
    move-object v4, p7

    .line 253
    move v5, p2

    .line 254
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/aa;-><init>(Lcom/tencent/mobileqq/wink/view/ab$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/high16 v2, 0x40c00000    # 6.0f

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/high16 v3, 0x41800000    # 16.0f

    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/wink/view/ab$a;->h(III)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public h(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/view/ab$a;->c(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(IIIIII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    iput p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0, p4, p5, p6}, Lcom/tencent/mobileqq/wink/view/ab$a;->c(III)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public l(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/ab$a;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
