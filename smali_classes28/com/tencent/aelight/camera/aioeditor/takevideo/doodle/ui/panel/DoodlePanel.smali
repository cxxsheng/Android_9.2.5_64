.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$c;
    }
.end annotation


# static fields
.field public static final F:[I

.field public static final G:[Ljava/lang/String;

.field private static final H:[Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;


# instance fields
.field protected C:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

.field protected D:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$c;

.field private E:F

.field protected d:I

.field protected e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

.field protected f:Landroid/widget/ImageView;

.field protected h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->F:[I

    .line 9
    .line 10
    const-string/jumbo v1, "\u9ed1\u8272"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "\u767d\u8272"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "\u7ea2\u8272"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "\u9ec4\u8272"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "\u7eff\u8272"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "\u84dd\u8272"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "\u7d2b\u8272"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "\u7c89\u8272"

    .line 32
    .line 33
    .line 34
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->G:[Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    new-array v0, v0, [Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->FREE_DRAW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->ERASER:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->RECT:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->OVAL:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->ARROW:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 65
    .line 66
    aput-object v2, v0, v1

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->LINE:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 70
    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    sget-object v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;->SEQUENCE_NUMBER:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 75
    .line 76
    aput-object v2, v0, v1

    .line 77
    .line 78
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->H:[Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        -0xd6d6d7
        -0x1
        -0xfadb4
        -0x1142d7
        -0x5c23ad
        -0xb95c01
        -0x768a01
        -0x7935f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->d:I

    if-eqz p2, :cond_0

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/R$styleable;->DoodleColorAndModeView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x2

    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->d:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->b()V

    return-void
.end method


# virtual methods
.method protected a()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0d00e5

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const v0, 0x7f0d00e1

    .line 11
    .line 12
    .line 13
    return v0
.end method

.method protected b()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a3362

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->setColorSelectListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView$d;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/high16 v2, 0x42080000    # 34.0f

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->E:F

    .line 51
    .line 52
    const v0, 0x7f0a31d2

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->h:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    const v0, 0x7f0a313c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->f:Landroid/widget/ImageView;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->f:Landroid/widget/ImageView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7d090170

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-class v2, Landroid/widget/Button;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f0a706b

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->i:Landroid/widget/TextView;

    .line 111
    .line 112
    const v0, 0x7f0a70b5

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->m:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->i:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f0a610b

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$b;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;->setOnSeekBarChangeListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar$a;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$PenMode;IF)V
    .locals 5

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->F:[I

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget v4, v0, v3

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->G:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    :goto_1
    if-ge v2, v3, :cond_1

    .line 34
    .line 35
    aget-object v4, v1, v2

    .line 36
    .line 37
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, p1, v0, v2, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->d(Ljava/util/List;Ljava/util/List;ZI)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/AEDoodlePenWidthSeekBar;->setProgress(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/DoodleColorAndModeView;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a313c

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x7f0a706b

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const v1, 0x7f0a70b5

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$c;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$c;->onFinish()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$c;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$c;->b()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setPanelListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->D:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel$c;

    .line 2
    .line 3
    return-void
.end method

.method public setUndoEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/DoodlePanel;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x4

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
