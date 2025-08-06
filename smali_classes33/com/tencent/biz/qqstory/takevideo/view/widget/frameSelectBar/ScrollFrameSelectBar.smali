.class public Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;
.implements Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$b;
.implements La60/a$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;
    }
.end annotation


# static fields
.field public static T:I = 0xf

.field public static U:I = 0xf


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;

.field private L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private d:I

.field private e:Lcom/tencent/widget/HorizontalListView;

.field private f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

.field private h:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

.field private i:Lf60/a;

.field private m:Lf60/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3e8

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->d:I

    const/16 v0, 0x4e20

    .line 3
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->J:I

    .line 4
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->N:I

    mul-int/lit8 p1, p1, 0xa

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->P:I

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x3e8

    .line 9
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->d:I

    const/16 p2, 0x4e20

    .line 10
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->J:I

    .line 11
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->N:I

    mul-int/lit8 p1, p1, 0xa

    .line 13
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->P:I

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->m()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x3e8

    .line 16
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->d:I

    const/16 p2, 0x4e20

    .line 17
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->J:I

    .line 18
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    const/4 p2, 0x0

    .line 19
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->N:I

    mul-int/lit8 p1, p1, 0xa

    .line 20
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->P:I

    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->m()V

    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;)Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method private m()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->m(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->D:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->T:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->E:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->U:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->F:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0d1d6e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a6035

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/widget/HorizontalListView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 64
    .line 65
    .line 66
    const v0, 0x7f0a6036

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 76
    .line 77
    const v0, 0x7f0a54d0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->h:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->setRangeChangeListener(Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar$a;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->G:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->H:I

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    .line 117
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->I:I

    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$a;

    .line 124
    .line 125
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$a;-><init>(Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setOnScrollStateChangedListener(Lcom/tencent/widget/HorizontalListView$OnScrollStateChangedListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/app/Activity;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "video_refer"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v1, "tribe"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    sget v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->VIDEO_DURATION_FOR_TRIBE:I

    .line 158
    .line 159
    div-int/lit8 v0, v0, 0xa

    .line 160
    .line 161
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 162
    .line 163
    :cond_0
    return-void
.end method


# virtual methods
.method public a(La60/a;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->h:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->h:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->a()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->P:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v3, v4

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->setRange(III)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->h:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Ljava/lang/String;IIIZZI)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p2

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->R:I

    .line 25
    .line 26
    iput v1, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->Q:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/high16 v4, 0x41200000    # 10.0f

    .line 30
    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    if-eqz p6, :cond_1

    .line 36
    .line 37
    const v7, 0xea60

    .line 38
    .line 39
    .line 40
    if-le v1, v7, :cond_0

    .line 41
    .line 42
    const/16 v7, 0x1770

    .line 43
    .line 44
    iput v7, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 45
    .line 46
    int-to-float v8, v1

    .line 47
    mul-float/2addr v8, v5

    .line 48
    int-to-float v7, v7

    .line 49
    div-float/2addr v8, v7

    .line 50
    float-to-double v7, v8

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    double-to-int v7, v7

    .line 56
    iget v8, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->Q:I

    .line 57
    .line 58
    int-to-float v8, v8

    .line 59
    mul-float/2addr v8, v5

    .line 60
    iget v5, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    div-float/2addr v8, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    int-to-float v7, v1

    .line 66
    mul-float/2addr v7, v5

    .line 67
    div-float/2addr v7, v4

    .line 68
    float-to-double v7, v7

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    double-to-int v5, v7

    .line 74
    iput v5, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 75
    .line 76
    int-to-float v8, v6

    .line 77
    iput v3, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->F:I

    .line 78
    .line 79
    move v7, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string/jumbo v8, "video_refer"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string/jumbo v8, "tribe"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    sget v7, Lcom/tencent/aelight/camera/constants/AECameraConstants;->VIDEO_DURATION_FOR_TRIBE:I

    .line 108
    .line 109
    div-int/2addr v7, v6

    .line 110
    iput v7, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget v7, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->J:I

    .line 114
    .line 115
    div-int/2addr v7, v6

    .line 116
    iput v7, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 117
    .line 118
    :goto_0
    iget v7, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->Q:I

    .line 119
    .line 120
    int-to-float v7, v7

    .line 121
    mul-float/2addr v7, v5

    .line 122
    iget v8, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 123
    .line 124
    int-to-float v8, v8

    .line 125
    div-float/2addr v7, v8

    .line 126
    float-to-double v7, v7

    .line 127
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    double-to-int v7, v7

    .line 132
    iget v8, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->Q:I

    .line 133
    .line 134
    int-to-float v9, v8

    .line 135
    mul-float/2addr v9, v5

    .line 136
    iget v10, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 137
    .line 138
    int-to-float v10, v10

    .line 139
    div-float/2addr v9, v10

    .line 140
    if-gt v7, v6, :cond_3

    .line 141
    .line 142
    int-to-float v8, v8

    .line 143
    mul-float/2addr v8, v5

    .line 144
    int-to-float v5, v7

    .line 145
    div-float/2addr v8, v5

    .line 146
    float-to-double v10, v8

    .line 147
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    double-to-int v5, v10

    .line 152
    iput v5, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 153
    .line 154
    :cond_3
    move v8, v9

    .line 155
    :goto_1
    iget v5, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->E:I

    .line 156
    .line 157
    sub-int v5, v2, v5

    .line 158
    .line 159
    iget v9, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->F:I

    .line 160
    .line 161
    sub-int/2addr v5, v9

    .line 162
    div-int/2addr v5, v6

    .line 163
    iput v5, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 164
    .line 165
    move/from16 v9, p4

    .line 166
    .line 167
    int-to-float v9, v9

    .line 168
    move/from16 v10, p3

    .line 169
    .line 170
    int-to-float v10, v10

    .line 171
    div-float/2addr v9, v10

    .line 172
    int-to-float v10, v5

    .line 173
    mul-float/2addr v9, v10

    .line 174
    float-to-int v9, v9

    .line 175
    int-to-float v5, v5

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10}, Lcom/tencent/biz/qqstory/takevideo/a;->a(Landroid/content/res/Resources;)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    mul-float/2addr v5, v10

    .line 185
    float-to-int v5, v5

    .line 186
    new-instance v10, Lf60/a;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget v12, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 193
    .line 194
    invoke-direct {v10, v11, v7, v12, v5}, Lf60/a;-><init>(Landroid/content/Context;III)V

    .line 195
    .line 196
    .line 197
    iput-object v10, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->i:Lf60/a;

    .line 198
    .line 199
    new-instance v10, Lf60/b;

    .line 200
    .line 201
    const-string/jumbo v11, "frame_loader"

    .line 202
    .line 203
    .line 204
    iget v12, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 205
    .line 206
    move/from16 v13, p5

    .line 207
    .line 208
    invoke-direct {v10, v11, v12, v9, v13}, Lf60/b;-><init>(Ljava/lang/String;IIZ)V

    .line 209
    .line 210
    .line 211
    iput-object v10, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->m:Lf60/b;

    .line 212
    .line 213
    iget v9, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 214
    .line 215
    move-object v11, p1

    .line 216
    invoke-virtual {v10, p1, v1, v9}, Lf60/b;->j(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->i:Lf60/a;

    .line 220
    .line 221
    iget-object v9, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->m:Lf60/b;

    .line 222
    .line 223
    invoke-virtual {v1, v9}, Lf60/a;->c(Lf60/b;)V

    .line 224
    .line 225
    .line 226
    if-le v7, v6, :cond_4

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_4
    move v6, v7

    .line 230
    :goto_2
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 237
    .line 238
    iget v7, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->E:I

    .line 239
    .line 240
    sub-int/2addr v2, v7

    .line 241
    iget v7, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->F:I

    .line 242
    .line 243
    sub-int/2addr v2, v7

    .line 244
    iget v7, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 245
    .line 246
    mul-int/2addr v6, v7

    .line 247
    sub-int/2addr v2, v6

    .line 248
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 251
    .line 252
    iget-object v2, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->i:Lf60/a;

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 255
    .line 256
    .line 257
    cmpl-float v1, v8, v4

    .line 258
    .line 259
    if-lez v1, :cond_5

    .line 260
    .line 261
    move v8, v4

    .line 262
    :cond_5
    if-gtz v5, :cond_6

    .line 263
    .line 264
    const/16 v5, 0x64

    .line 265
    .line 266
    :cond_6
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 267
    .line 268
    iget v2, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 269
    .line 270
    iget v4, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 271
    .line 272
    iget v6, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->d:I

    .line 273
    .line 274
    int-to-float v6, v6

    .line 275
    move-object p1, v1

    .line 276
    move/from16 p2, v5

    .line 277
    .line 278
    move/from16 p3, v2

    .line 279
    .line 280
    move/from16 p4, v4

    .line 281
    .line 282
    move/from16 p5, v8

    .line 283
    .line 284
    move/from16 p6, v6

    .line 285
    .line 286
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->setFrameSize(IIIFF)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->h:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

    .line 290
    .line 291
    iget v2, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 292
    .line 293
    invoke-virtual {v1, v5, v2}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->setFrameSize(II)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->o()V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public g(IIIJJ)V
    .locals 3

    .line 1
    const-string/jumbo v0, " endIndex : "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "Q.qqstory.frameWidget.ScrollFrameSelectBar"

    .line 6
    .line 7
    .line 8
    if-ltz p2, :cond_1

    .line 9
    .line 10
    if-lez p3, :cond_1

    .line 11
    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iget-object p4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Lcom/tencent/widget/HorizontalListView;->scrollBy2(I)I

    .line 17
    .line 18
    .line 19
    iget-object p4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 20
    .line 21
    invoke-virtual {p4, p2}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->setStartIndex(I)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 25
    .line 26
    invoke-virtual {p4, p3}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->setEndIndex(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    new-instance p4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p5, "changeSelectBarState rememberUI startIndex : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, " scrollX : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    const-wide/16 p1, 0x14

    .line 73
    .line 74
    cmp-long p1, p6, p1

    .line 75
    .line 76
    if-gez p1, :cond_3

    .line 77
    .line 78
    cmp-long p1, p4, p6

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    long-to-float p1, p4

    .line 83
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 84
    .line 85
    int-to-float p2, p2

    .line 86
    div-float/2addr p1, p2

    .line 87
    iget p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 88
    .line 89
    int-to-float p2, p2

    .line 90
    mul-float/2addr p1, p2

    .line 91
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->b()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    add-float/2addr p1, p2

    .line 99
    float-to-int p1, p1

    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, "changeSelectBarState startTime : "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, " endTime : "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 143
    .line 144
    const/4 p3, 0x0

    .line 145
    invoke-virtual {p2, p3}, Lcom/tencent/widget/HorizontalListView;->scrollBy2(I)I

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 149
    .line 150
    invoke-virtual {p2, p3}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->setStartIndex(I)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->setEndIndex(I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method public h()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->i:Lf60/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf60/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->m:Lf60/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lf60/b;->g()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->G:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    neg-int v2, v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    mul-int/2addr v1, v0

    .line 30
    add-int/2addr v2, v1

    .line 31
    return v2
.end method

.method public k()[I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->e:Lcom/tencent/widget/HorizontalListView;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->G:I

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->c()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    iget-object v5, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->a()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    iget v6, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->M:I

    .line 40
    .line 41
    int-to-float v6, v6

    .line 42
    neg-int v3, v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    div-float v7, v3, v7

    .line 50
    .line 51
    mul-float/2addr v7, v6

    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr v2, v6

    .line 54
    add-float/2addr v7, v2

    .line 55
    iget-object v8, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->b()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    int-to-float v8, v8

    .line 62
    sub-float/2addr v4, v8

    .line 63
    iget v8, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 64
    .line 65
    int-to-float v8, v8

    .line 66
    div-float/2addr v4, v8

    .line 67
    mul-float/2addr v4, v6

    .line 68
    add-float/2addr v7, v4

    .line 69
    float-to-int v4, v7

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    div-float/2addr v3, v0

    .line 76
    mul-float/2addr v3, v6

    .line 77
    add-float/2addr v3, v2

    .line 78
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->b()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    sub-float/2addr v5, v0

    .line 86
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->C:I

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    div-float/2addr v5, v0

    .line 90
    mul-float/2addr v5, v6

    .line 91
    add-float/2addr v3, v5

    .line 92
    float-to-int v0, v3

    .line 93
    sub-int v2, v0, v4

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->d:I

    .line 96
    .line 97
    if-ge v2, v3, :cond_2

    .line 98
    .line 99
    if-lt v4, v3, :cond_1

    .line 100
    .line 101
    sub-int v4, v0, v3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    add-int v0, v4, v3

    .line 105
    .line 106
    :cond_2
    :goto_0
    const/4 v2, 0x2

    .line 107
    new-array v2, v2, [I

    .line 108
    .line 109
    aput v4, v2, v1

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    aput v0, v2, v1

    .line 113
    .line 114
    return-object v2
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->k()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->K:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget v0, v0, v3

    .line 21
    .line 22
    invoke-interface {v1, v2, v0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;->i0(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->k()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    aget v1, v0, v1

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->N:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->P:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TextureVideoView;->isPlaying()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->s()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->N:I

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->P:I

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->setPlayRange(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->t(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->K:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->N:I

    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->P:I

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;->m(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->h:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->c()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->f:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/RangeSelectBar;->a()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->P:I

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->o()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sub-int/2addr v3, v4

    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->setRange(III)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->h:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->c()V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->R:I

    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->S:I

    .line 15
    .line 16
    return-void
.end method

.method public setLocalVideoView(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->L:Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->setOnRecyclePlayListener(Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView$b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/biz/qqstory/playvideo/player/TrimTextureVideoView;->setOnSeekCompleteListener(La60/a$f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnRangeValueChangeListener(Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->K:Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar$b;

    .line 2
    .line 3
    return-void
.end method
