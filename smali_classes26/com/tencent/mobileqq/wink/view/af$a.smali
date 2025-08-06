.class public Lcom/tencent/mobileqq/wink/view/af$a;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/view/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/ImageView;

.field public d:Landroidx/cardview/widget/CardView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public h:Landroid/widget/ProgressBar;

.field public i:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/view/af$a;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/view/af$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/view/af$a;->e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(III)V
    .locals 0

    .line 1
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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/view/af$a;->i(Ljava/lang/Boolean;)V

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

.method private h(ZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "progressVisible : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " progress : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MaterialPanelContentAdapter"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x19

    .line 36
    .line 37
    if-ge p2, v0, :cond_0

    .line 38
    .line 39
    move p2, v0

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/af$a;->h:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/af$a;->h:Landroid/widget/ProgressBar;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/af$a;->h:Landroid/widget/ProgressBar;

    .line 55
    .line 56
    const/4 p2, 0x4

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->d:Landroidx/cardview/widget/CardView;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a4469

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ProgressBar;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->h:Landroid/widget/ProgressBar;

    .line 52
    .line 53
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a720d

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 67
    .line 68
    const v1, 0x7f0a5b7b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/ImageView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->m:Landroid/widget/ImageView;

    .line 78
    .line 79
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    const v1, 0x7f0a3100

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ImageView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->C:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 93
    .line 94
    const v1, 0x7f0a347b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/LinearLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->D:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 106
    .line 107
    const v1, 0x7f0a30cb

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->E:Landroid/widget/ImageView;

    .line 117
    .line 118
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
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/af$a;->f:Landroid/widget/ImageView;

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
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

    .line 95
    .line 96
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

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
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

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
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/af$a;->e:Landroid/widget/ImageView;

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
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/af$a;->d:Landroidx/cardview/widget/CardView;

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
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/af$a;->i:Landroid/widget/TextView;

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
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/view/af$a;->i:Landroid/widget/TextView;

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
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/wink/view/af$a;->h(ZI)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_c
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->d1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    if-eqz p3, :cond_f

    .line 207
    .line 208
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->x(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-eq p3, v2, :cond_e

    .line 213
    .line 214
    const/16 p4, 0x64

    .line 215
    .line 216
    if-ne p3, p4, :cond_d

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_d
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/wink/view/af$a;->h(ZI)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_e
    :goto_4
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/wink/view/af$a;->h(ZI)V

    .line 224
    .line 225
    .line 226
    if-ne p3, v2, :cond_f

    .line 227
    .line 228
    if-nez p5, :cond_f

    .line 229
    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/c;->u(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    :cond_f
    :goto_5
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 235
    .line 236
    new-instance p4, Lcom/tencent/mobileqq/wink/view/ae;

    .line 237
    .line 238
    move-object v0, p4

    .line 239
    move-object v1, p0

    .line 240
    move-object v2, p1

    .line 241
    move-object v3, p6

    .line 242
    move-object v4, p7

    .line 243
    move v5, p2

    .line 244
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/view/ae;-><init>(Lcom/tencent/mobileqq/wink/view/af$a;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Landroidx/core/util/Supplier;Lcom/tencent/mobileqq/wink/view/AbsWinkMaterialPanelContentAdapter$c;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public g(IIIIII)V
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
    invoke-direct {p0, p4, p5, p6}, Lcom/tencent/mobileqq/wink/view/af$a;->c(III)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/af$a;->m:Landroid/widget/ImageView;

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
