.class public Lcom/tencent/av/ui/beauty/BeautySeekView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/beauty/BeautySeekView$c;
    }
.end annotation


# static fields
.field private static final M:I = 0x7f0820c7

.field private static final N:I = 0x7f0820c8


# instance fields
.field private C:I

.field private D:Landroid/os/Handler;

.field private E:Lcom/tencent/av/ui/beauty/BeautySeekView$c;

.field public F:Z

.field private G:Ljava/lang/String;

.field private H:I

.field private I:Z

.field private J:I

.field K:Ljava/lang/Runnable;

.field L:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/SeekBar;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/view/View;

.field private i:I

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/beauty/BeautySeekView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->d:Landroid/widget/TextView;

    .line 5
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 6
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->h:Landroid/view/View;

    const/4 p3, 0x0

    .line 7
    iput p3, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->i:I

    .line 8
    iput p3, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->C:I

    .line 9
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->E:Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 10
    iput-boolean p3, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->F:Z

    .line 11
    iput p3, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->H:I

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->I:Z

    .line 13
    iput p3, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->J:I

    .line 14
    new-instance p2, Lcom/tencent/av/ui/beauty/BeautySeekView$2;

    invoke-direct {p2, p0}, Lcom/tencent/av/ui/beauty/BeautySeekView$2;-><init>(Lcom/tencent/av/ui/beauty/BeautySeekView;)V

    iput-object p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->K:Ljava/lang/Runnable;

    .line 15
    new-instance p2, Lcom/tencent/av/ui/beauty/BeautySeekView$b;

    invoke-direct {p2, p0}, Lcom/tencent/av/ui/beauty/BeautySeekView$b;-><init>(Lcom/tencent/av/ui/beauty/BeautySeekView;)V

    iput-object p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->L:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->k(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/beauty/BeautySeekView;)Lcom/tencent/av/ui/beauty/BeautySeekView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->E:Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/beauty/BeautySeekView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/beauty/BeautySeekView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/ui/beauty/BeautySeekView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/av/ui/beauty/BeautySeekView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/av/ui/beauty/BeautySeekView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/av/ui/beauty/BeautySeekView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->o(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->h:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->H:I

    .line 11
    .line 12
    if-le p1, v1, :cond_1

    .line 13
    .line 14
    sget v1, Lcom/tencent/av/ui/beauty/BeautySeekView;->N:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget v1, Lcom/tencent/av/ui/beauty/BeautySeekView;->M:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    :cond_2
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f0820cb

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->m:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/16 v0, 0x1e

    .line 39
    .line 40
    if-gt p1, v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f0820cd

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->m:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/16 v0, 0x3c

    .line 57
    .line 58
    if-gt p1, v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v0, 0x7f0820ce

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->m:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f0820cc

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->m:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->m:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->D:Landroid/os/Handler;

    .line 11
    .line 12
    const v0, 0x7f0d0dfa

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a462b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->h:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0820c7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0a4605

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/SeekBar;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 44
    .line 45
    const v0, 0x7f0a4604

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a4606

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->f:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f0820cf

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->m:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 v0, 0x4

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    const/16 v0, 0x64

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->L:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lcom/tencent/av/ui/beauty/BeautySeekView$a;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/beauty/BeautySeekView$a;-><init>(Lcom/tencent/av/ui/beauty/BeautySeekView;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    const/high16 p1, 0x41c00000    # 24.0f

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->C:I

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-static {p1}, Lcom/tencent/av/utils/e;->e(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/4 v0, 0x1

    .line 134
    if-ne p1, v0, :cond_1

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 137
    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    const p1, -0x10191906

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->f:Landroid/widget/TextView;

    .line 147
    .line 148
    const/high16 v0, -0x1000000

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 154
    .line 155
    const v0, -0x20000100

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 159
    .line 160
    .line 161
    const p1, 0x1fffff00

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 165
    .line 166
    .line 167
    :cond_1
    return-void
.end method

.method private n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->J:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int v3, v2, v0

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->H:I

    .line 33
    .line 34
    int-to-float v4, v4

    .line 35
    const/high16 v5, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr v4, v5

    .line 38
    iget v5, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->J:I

    .line 39
    .line 40
    sub-int/2addr v5, v0

    .line 41
    sub-int/2addr v5, v1

    .line 42
    int-to-float v5, v5

    .line 43
    mul-float/2addr v4, v5

    .line 44
    float-to-int v4, v4

    .line 45
    add-int/2addr v3, v4

    .line 46
    iget-object v4, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->h:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 53
    .line 54
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->h:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    new-array v4, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    aput-object v0, v4, v5

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, v4, v0

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->J:I

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v0, v4, v1

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aput-object v1, v4, v0

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->H:I

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x4

    .line 107
    aput-object v0, v4, v1

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    aput-object v2, v4, v0

    .line 115
    .line 116
    iget-boolean v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->I:Z

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v2, 0x6

    .line 123
    aput-object v0, v4, v2

    .line 124
    .line 125
    const-string/jumbo v0, "updateMarker, pl: %s, pr: %s, w: %s, ml: %s, m: %s, left: %s, flag: %s"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v2, "BeautySeekView"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method private o(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->H:I

    .line 7
    .line 8
    const-string/jumbo v1, "%"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x32

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, p1, -0x32

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-int/2addr v1, v2

    .line 72
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr v1, v2

    .line 79
    iget-object v2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v2, v3

    .line 96
    int-to-float v3, p1

    .line 97
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    .line 99
    mul-float/2addr v3, v4

    .line 100
    iget-object v4, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getMax()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    int-to-float v4, v4

    .line 111
    div-float/2addr v3, v4

    .line 112
    int-to-float v4, v1

    .line 113
    mul-float/2addr v4, v3

    .line 114
    const/high16 v5, 0x3f000000    # 0.5f

    .line 115
    .line 116
    sub-float/2addr v5, v3

    .line 117
    iget-object v3, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->m:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    mul-float/2addr v5, v3

    .line 125
    add-float/2addr v4, v5

    .line 126
    int-to-float v3, v0

    .line 127
    const/high16 v5, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float/2addr v3, v5

    .line 130
    sub-float/2addr v4, v3

    .line 131
    float-to-int v3, v4

    .line 132
    add-int/2addr v3, v2

    .line 133
    iget-object v4, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->f:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 140
    .line 141
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "updateTip, progress["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, "], seekBarLeft["

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "], tipWidth["

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, "], thumbWidth["

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->C:I

    .line 188
    .line 189
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, "], seekWidth["

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "]"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo v0, "BeautySeekView"

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x2

    .line 215
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->f:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 221
    .line 222
    .line 223
    return-void
.end method


# virtual methods
.method public l(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->G:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->H:I

    .line 11
    .line 12
    if-eq p1, p4, :cond_1

    .line 13
    .line 14
    iput p4, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->H:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->I:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->n()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/av/ui/beauty/BeautySeekView;->m(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->j(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->I:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->J:I

    .line 17
    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->I:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/av/ui/beauty/BeautySeekView;->n()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setBeautySeekActionListener(Lcom/tencent/av/ui/beauty/BeautySeekView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->E:Lcom/tencent/av/ui/beauty/BeautySeekView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setMarginRight(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "setMarginRight pre["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "], cur["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "BeautySeekView"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->e:Landroid/widget/SeekBar;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/tencent/av/ui/beauty/BeautySeekView;->I:Z

    .line 68
    .line 69
    :cond_1
    return-void
.end method
