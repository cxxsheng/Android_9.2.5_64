.class public Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$RemoveViewOnEndAnimListenerAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/RelativeLayout;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;",
        ">;"
    }
.end annotation


# static fields
.field private static final DEFAULT_ALLOWREPEAT:Z = true

.field private static final DEFAULT_BARRAGESIZE:I = 0xa

.field private static final DEFAULT_BORDERCOLOR:I = -0x1000000

.field private static final DEFAULT_LINEHEIGHT:I = 0x18

.field private static final DEFAULT_MAXTEXTSIZE:I = 0x12

.field private static final DEFAULT_MINTEXTSIZE:I = 0xe

.field private static final DEFAULT_PADDING:I = 0xf

.field private static final DEFAULT_RANDOMCOLOR:Z = false

.field private static final TAG:Ljava/lang/String; = "BarrageView"


# instance fields
.field private final animCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private final barrages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;",
            ">;"
        }
    .end annotation
.end field

.field private borderColor:I

.field private lastShowBarrageIndex:I

.field private lastUpdateTime:J

.field private lineHeight:I

.field private maxBarrageSize:I

.field private maxTextSize:I

.field private minTextSize:I

.field private noRepeat:Z

.field private randomColor:Z

.field private textBottomPadding:I

.field private textLeftPadding:I

.field private textRightPadding:I

.field private textTopPadding:I

.field private final transientAnimCache:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private final transientBarrages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->barrages:Ljava/util/List;

    .line 5
    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->animCache:Landroid/util/SparseArray;

    .line 6
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientBarrages:Ljava/util/List;

    .line 7
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientAnimCache:Ljava/util/Set;

    const-wide p2, 0x7fffffffffffffffL

    .line 8
    iput-wide p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastUpdateTime:J

    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastShowBarrageIndex:I

    const/16 p2, 0xf

    .line 10
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->textLeftPadding:I

    .line 11
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->textRightPadding:I

    .line 12
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->textTopPadding:I

    .line 13
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->textBottomPadding:I

    const/16 p2, 0xa

    .line 14
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->maxBarrageSize:I

    const/16 p2, 0x12

    .line 15
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->maxTextSize:I

    .line 16
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->minTextSize:I

    const/16 p2, 0x18

    .line 17
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lineHeight:I

    const/high16 p3, -0x1000000

    .line 18
    iput p3, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->borderColor:I

    const/4 p3, 0x0

    .line 19
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->randomColor:Z

    const/4 p3, 0x1

    .line 20
    iput-boolean p3, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->noRepeat:Z

    int-to-float p2, p2

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->px2sp(Landroid/content/Context;F)I

    move-result p2

    iget p3, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->maxTextSize:I

    if-ge p2, p3, :cond_0

    .line 22
    iget p2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lineHeight:I

    int-to-float p2, p2

    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->px2sp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->maxTextSize:I

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->animCache:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientAnimCache:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private createBarrageAnim(ILandroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/Animation;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    neg-int v1, v1

    .line 14
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/widget/media/danmu/AnimationHelper;->createTranslateAnim(Landroid/content/Context;II)Landroid/view/animation/Animation;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0xbb8

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private createTextByBarrage(Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;II)Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->textLeftPadding:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->textTopPadding:I

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->textRightPadding:I

    .line 15
    .line 16
    iget v4, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->textBottomPadding:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->text:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->color:I

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    const/4 p2, -0x2

    .line 38
    invoke-direct {p1, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/16 p2, 0xa

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 44
    .line 45
    .line 46
    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 47
    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "createTextByBarrage: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo p3, "BarrageView"

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method private px2sp(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 10
    .line 11
    div-float/2addr p2, p1

    .line 12
    const/high16 p1, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p2, p1

    .line 15
    float-to-int p1, p2

    .line 16
    return p1
.end method

.method private showBarrage(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showBarrage: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "BarrageView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v0, v1

    .line 47
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->minTextSize:I

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->animCache:Landroid/util/SparseArray;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->barrages:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    .line 87
    .line 88
    invoke-direct {p0, v4, v1, v2}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->createTextByBarrage(Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;II)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    mul-int/lit8 v5, v1, 0x3

    .line 93
    .line 94
    add-int/2addr v2, v5

    .line 95
    new-instance v5, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;

    .line 96
    .line 97
    invoke-direct {v5, p0, v4, v3}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$1;-><init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0, v5}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->createBarrageAnim(ILandroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/Animation;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {p0, v4, v5}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->startBarrageAnim(Landroid/widget/TextView;Landroid/view/animation/Animation;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->animCache:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientBarrages:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    .line 130
    .line 131
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->createTextByBarrage(Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;II)Landroid/widget/TextView;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    mul-int/lit8 v4, v1, 0x3

    .line 136
    .line 137
    add-int/2addr v2, v4

    .line 138
    new-instance v4, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$2;

    .line 139
    .line 140
    invoke-direct {v4, p0, v3}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView$2;-><init>(Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v0, v4}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->createBarrageAnim(ILandroid/view/animation/Animation$AnimationListener;)Landroid/view/animation/Animation;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-direct {p0, v3, v4}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->startBarrageAnim(Landroid/widget/TextView;Landroid/view/animation/Animation;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientAnimCache:Ljava/util/Set;

    .line 151
    .line 152
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientBarrages:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private startBarrageAnim(Landroid/widget/TextView;Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public compare(Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;)I
    .locals 3

    .line 2
    iget-wide v0, p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->time:J

    iget-wide p1, p2, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->time:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    cmp-long p1, v0, p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    check-cast p2, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->compare(Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;)I

    move-result p1

    return p1
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->barrages:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->animCache:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->animCache:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/animation/Animation;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientAnimCache:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/animation/Animation;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->animCache:Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientAnimCache:Ljava/util/Set;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 59
    .line 60
    .line 61
    const-wide v0, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastUpdateTime:J

    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastShowBarrageIndex:I

    .line 70
    .line 71
    return-void
.end method

.method public setBarrages(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->barrages:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->destroy()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->barrages:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public showBarrageNextTime(Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientBarrages:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTime(J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_6

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastUpdateTime:J

    .line 8
    .line 9
    cmp-long v2, p1, v0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastShowBarrageIndex:I

    .line 20
    .line 21
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastShowBarrageIndex:I

    .line 27
    .line 28
    :cond_2
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->barrages:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_4

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->barrages:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;

    .line 45
    .line 46
    iget-wide v2, v2, Lcom/tencent/qqmini/sdk/widget/media/danmu/Barrage;->time:J

    .line 47
    .line 48
    const-wide/16 v4, 0x3e8

    .line 49
    .line 50
    mul-long/2addr v2, v4

    .line 51
    cmp-long v4, v2, p1

    .line 52
    .line 53
    if-lez v4, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget v4, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastShowBarrageIndex:I

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    iput v4, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastShowBarrageIndex:I

    .line 61
    .line 62
    sub-long v2, p1, v2

    .line 63
    .line 64
    const-wide/16 v4, 0x190

    .line 65
    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    if-gez v2, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->lastUpdateTime:J

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-gtz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->transientBarrages:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_6

    .line 93
    .line 94
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/media/danmu/BarrageView;->showBarrage(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_2
    return-void
.end method
