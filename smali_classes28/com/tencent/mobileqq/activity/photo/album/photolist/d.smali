.class public Lcom/tencent/mobileqq/activity/photo/album/photolist/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;,
        Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/activity/photo/album/photolist/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static L:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field C:Landroid/content/res/Resources;

.field D:Landroid/graphics/drawable/Drawable;

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field F:Landroid/graphics/drawable/ColorDrawable;

.field G:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

.field H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/photo/album/photolist/f<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation
.end field

.field public I:I

.field public J:I

.field K:I

.field public m:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/album/photolist/f<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->E:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    const/high16 v1, 0x22000000

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->G:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m:Landroid/view/LayoutInflater;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->G:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->C:Landroid/content/res/Resources;

    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->D:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->n0()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->D:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->C:Landroid/content/res/Resources;

    .line 68
    .line 69
    const v0, 0x7f070c2b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->K:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->C:Landroid/content/res/Resources;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->K:I

    .line 87
    .line 88
    mul-int/lit8 v0, v0, 0x2

    .line 89
    .line 90
    sub-int/2addr p1, v0

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->q0()Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->o:I

    .line 96
    .line 97
    div-int/2addr p1, v0

    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->I:I

    .line 99
    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->J:I

    .line 101
    .line 102
    return-void
.end method

.method private k0(Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d16a9

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->I:I

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->J:I

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0a41cb

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v2, 0x7f0a41a1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->E:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v2, 0x7f0a2e2d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->G:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v2, 0x7f0a41d0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->H:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v2, 0x7f0a41cd

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 80
    .line 81
    const v2, 0x7f0a41ce

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 89
    .line 90
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 91
    .line 92
    const v2, 0x7f0a418f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->I:Landroid/widget/ImageView;

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m0()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 113
    .line 114
    const/16 v3, 0x64

    .line 115
    .line 116
    if-le v2, v3, :cond_0

    .line 117
    .line 118
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 119
    .line 120
    const/high16 v3, 0x41200000    # 10.0f

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->P:Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m0()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 142
    .line 143
    if-nez p1, :cond_2

    .line 144
    .line 145
    iget-object p1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-object v1
.end method

.method private l0(Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d1857

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->I:I

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->J:I

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f0a41cb

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v2, 0x7f0a41d1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->L:Landroid/widget/TextView;

    .line 49
    .line 50
    const v2, 0x7f0a2e2d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->G:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v2, 0x7f0a41d0

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->H:Landroid/widget/ImageView;

    .line 71
    .line 72
    const v2, 0x7f0a41cd

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 80
    .line 81
    const v2, 0x7f0a41ce

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 89
    .line 90
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m0()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 97
    .line 98
    const/16 v3, 0x64

    .line 99
    .line 100
    if-le v2, v3, :cond_0

    .line 101
    .line 102
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 103
    .line 104
    const/high16 v3, 0x41200000    # 10.0f

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->P:Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m0()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 126
    .line 127
    if-nez p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->q0()Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    iget-object p1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->M:Landroid/view/View;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-object v1
.end method

.method private n0()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->L:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    const v1, 0x7f0841df

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->L:Ljava/lang/ref/SoftReference;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/ref/SoftReference;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->L:Ljava/lang/ref/SoftReference;

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static u0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0841df

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->L:Ljava/lang/ref/SoftReference;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->E:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->E:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method m0()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->s0(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->t0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p0()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->E:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-object v0
.end method

.method q0()Lcom/tencent/mobileqq/activity/photo/album/photolist/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public r0()Landroid/widget/TextView;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->G:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, 0x41200000    # 10.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 48
    .line 49
    .line 50
    const/high16 v3, 0x41f00000    # 30.0f

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->C:Landroid/content/res/Resources;

    .line 53
    .line 54
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/high16 v4, 0x41900000    # 18.0f

    .line 59
    .line 60
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->C:Landroid/content/res/Resources;

    .line 61
    .line 62
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v1, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 67
    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    new-array v3, v3, [F

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->C:Landroid/content/res/Resources;

    .line 74
    .line 75
    const/high16 v5, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    aput v4, v3, v2

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->C:Landroid/content/res/Resources;

    .line 85
    .line 86
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCommonUtil;->dp2px(FLandroid/content/res/Resources;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    const/4 v4, 0x1

    .line 92
    aput v2, v3, v4

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    const/4 v4, 0x0

    .line 96
    aput v4, v3, v2

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    aput v4, v3, v2

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    aput v4, v3, v2

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    aput v4, v3, v2

    .line 106
    .line 107
    const/4 v2, 0x6

    .line 108
    aput v4, v3, v2

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    aput v4, v3, v2

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x4d000000    # 1.34217728E8f

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method public s0(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;->d:I

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->getItemViewType(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->z(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->y(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->H:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->A(Lcom/tencent/mobileqq/activity/photo/album/photolist/a;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public t0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/d;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p2, v0, :cond_2

    .line 26
    .line 27
    if-eq p2, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->k0(Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->m:Landroid/view/LayoutInflater;

    .line 35
    .line 36
    const p2, 0x7f0d157c

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->I:I

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->J:I

    .line 49
    .line 50
    invoke-direct {p2, v0, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    move-object p1, p2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->l0(Lcom/tencent/mobileqq/activity/photo/album/photolist/d$a;)Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/d;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d$b;

    .line 73
    .line 74
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object p1
.end method

.method public v0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->E:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->q0()Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->q:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->E:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method
