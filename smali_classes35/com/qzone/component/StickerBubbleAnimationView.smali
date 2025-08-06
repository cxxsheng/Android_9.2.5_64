.class public Lcom/qzone/component/StickerBubbleAnimationView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Lcom/qzone/component/g$a;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;,
        Lcom/qzone/component/StickerBubbleAnimationView$a;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final I:I


# instance fields
.field private C:I

.field private D:Lcom/qzone/component/StrokeTextView;

.field private final E:Lcom/qzone/component/PokeLikeWizard;

.field private F:Landroid/animation/ValueAnimator;

.field private G:Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qzone/component/g;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/component/StickerBubbleAnimationView$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/component/StickerBubbleAnimationView;->H:I

    .line 8
    .line 9
    const/high16 v0, 0x42900000    # 72.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/component/StickerBubbleAnimationView;->I:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 5
    iput p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->m:I

    .line 6
    sget-object p1, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->E:Lcom/qzone/component/PokeLikeWizard;

    .line 7
    invoke-direct {p0}, Lcom/qzone/component/StickerBubbleAnimationView;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 12
    iput p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->m:I

    .line 13
    sget-object p1, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->E:Lcom/qzone/component/PokeLikeWizard;

    .line 14
    invoke-direct {p0}, Lcom/qzone/component/StickerBubbleAnimationView;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->h:Ljava/lang/String;

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 19
    iput p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->m:I

    .line 20
    sget-object p1, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->E:Lcom/qzone/component/PokeLikeWizard;

    .line 21
    invoke-direct {p0}, Lcom/qzone/component/StickerBubbleAnimationView;->n()V

    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/component/StickerBubbleAnimationView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x1

    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->G:Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;->onAnimationEnd()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method private f(Lcom/qzone/component/StickerBubbleAnimationView$a;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->f(Lcom/qzone/component/StickerBubbleAnimationView$a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->f(Lcom/qzone/component/StickerBubbleAnimationView$a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->d(Lcom/qzone/component/StickerBubbleAnimationView$a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/qzone/component/StickerBubbleAnimationView;->i(Lcom/qzone/component/StickerBubbleAnimationView$a;JZ)Lcom/qzone/component/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private g(JLandroid/graphics/Canvas;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {p0, v4, p1, p2, p3}, Lcom/qzone/component/StickerBubbleAnimationView;->h(Ljava/util/List;JLandroid/graphics/Canvas;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v3, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p3, "x"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p3, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 56
    .line 57
    const/16 v2, 0x3e8

    .line 58
    .line 59
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    sub-long/2addr p1, v0

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    iget p3, p0, Lcom/qzone/component/StickerBubbleAnimationView;->C:I

    .line 85
    .line 86
    rem-int/lit8 p3, p3, 0x3c

    .line 87
    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "draw "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, " items, take time "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "StickerBubbleAnimViewCost"

    .line 119
    .line 120
    .line 121
    const/4 p3, 0x2

    .line 122
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    return-void
.end method

.method private h(Ljava/util/List;JLandroid/graphics/Canvas;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/component/g;",
            ">;J",
            "Landroid/graphics/Canvas;",
            ")I"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/qzone/component/g;

    .line 21
    .line 22
    iget-object v1, v2, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qzone/component/g;->j()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sub-long v3, p2, v3

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-virtual {v1, v5, v3, v4}, Lcom/qzone/widget/util/c;->c(ZJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    move-object v3, p4

    .line 47
    move-wide v4, p2

    .line 48
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/component/g;->f(Landroid/graphics/Canvas;JIIF)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method private i(Lcom/qzone/component/StickerBubbleAnimationView$a;JZ)Lcom/qzone/component/g;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    new-instance v3, Lcom/qzone/component/c$b;

    .line 3
    .line 4
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->b(Lcom/qzone/component/StickerBubbleAnimationView$a;)Lcom/qzone/component/c$b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v3, v1}, Lcom/qzone/component/c$b;-><init>(Lcom/qzone/component/c$b;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/qzone/component/c$a;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->a(Lcom/qzone/component/StickerBubbleAnimationView$a;)Lcom/qzone/component/c$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v4, v1}, Lcom/qzone/component/c$a;-><init>(Lcom/qzone/component/c$a;)V

    .line 18
    .line 19
    .line 20
    new-instance v12, Lcom/qzone/component/g;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->e(Lcom/qzone/component/StickerBubbleAnimationView$a;)Landroid/graphics/Point;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    sget v1, Lcom/qzone/component/StickerBubbleAnimationView;->I:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v1, Lcom/qzone/component/StickerBubbleAnimationView;->H:I

    .line 32
    .line 33
    :goto_0
    move v7, v1

    .line 34
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->c(Lcom/qzone/component/StickerBubbleAnimationView$a;)I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->f(Lcom/qzone/component/StickerBubbleAnimationView$a;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    iget-object v1, v0, Lcom/qzone/component/StickerBubbleAnimationView;->E:Lcom/qzone/component/PokeLikeWizard;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->f(Lcom/qzone/component/StickerBubbleAnimationView$a;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Lcom/qzone/component/PokeLikeWizard;->getPokeLikeAnimItem(Ljava/lang/String;)Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    move-object v1, v12

    .line 53
    move-wide v5, p2

    .line 54
    move/from16 v8, p4

    .line 55
    .line 56
    invoke-direct/range {v1 .. v11}, Lcom/qzone/component/g;-><init>(Landroid/graphics/Point;Lcom/qzone/component/c$b;Lcom/qzone/component/c$a;JIZILjava/lang/String;Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v12, p0}, Lcom/qzone/component/g;->p(Lcom/qzone/component/g$a;)V

    .line 60
    .line 61
    .line 62
    return-object v12
.end method

.method private n()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->e:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0x46

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->f:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/component/StrokeTextView;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/qzone/component/StrokeTextView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->E:Lcom/qzone/component/PokeLikeWizard;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/component/PokeLikeWizard;->loadTypeFace()Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/high16 v1, 0x42700000    # 60.0f

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 60
    .line 61
    const/high16 v3, 0x41b80000    # 23.0f

    .line 62
    .line 63
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    int-to-float v3, v3

    .line 68
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 72
    .line 73
    const/16 v3, 0x11

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const v7, 0x3ecccccd    # 0.4f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v7, v3

    .line 109
    const v8, -0x37a5cb

    .line 110
    .line 111
    .line 112
    const v9, -0xf2898

    .line 113
    .line 114
    .line 115
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 116
    .line 117
    move-object v3, v1

    .line 118
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 125
    .line 126
    const/high16 v1, 0x41200000    # 10.0f

    .line 127
    .line 128
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v0, v1}, Lcom/qzone/component/StrokeTextView;->setStrokeWidth(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x3

    .line 139
    new-array v0, v0, [F

    .line 140
    .line 141
    fill-array-data v0, :array_0

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->F:Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    const-wide/16 v3, 0xc8

    .line 151
    .line 152
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->F:Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->F:Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 163
    .line 164
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->F:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public a(Lcom/qzone/component/g;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/StickerBubbleAnimationView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/component/StickerBubbleAnimationView$1;-><init>(Lcom/qzone/component/StickerBubbleAnimationView;Lcom/qzone/component/g;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c(Lcom/qzone/component/StickerBubbleAnimationView$a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/component/StickerBubbleAnimationView;->d(Lcom/qzone/component/StickerBubbleAnimationView$a;ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public d(Lcom/qzone/component/StickerBubbleAnimationView$a;ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->h:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->f(Lcom/qzone/component/StickerBubbleAnimationView$a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    :cond_1
    iput p3, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 30
    .line 31
    iput v2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->m:I

    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/component/StickerBubbleAnimationView$a;->f(Lcom/qzone/component/StickerBubbleAnimationView$a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->h:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget p2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 40
    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 42
    .line 43
    iput p2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 44
    .line 45
    iget p2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->m:I

    .line 46
    .line 47
    add-int/lit8 p2, p2, 0x1

    .line 48
    .line 49
    iput p2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->m:I

    .line 50
    .line 51
    :cond_3
    iget-object p2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->F:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->h:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->i:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    const v0, 0x3f19999a    # 0.6f

    .line 16
    .line 17
    .line 18
    add-float/2addr p1, v0

    .line 19
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->C:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->C:I

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/qzone/component/StickerBubbleAnimationView$a;

    .line 38
    .line 39
    invoke-direct {p0, v3, v0, v1}, Lcom/qzone/component/StickerBubbleAnimationView;->f(Lcom/qzone/component/StickerBubbleAnimationView$a;J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/qzone/component/StickerBubbleAnimationView;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0, v1, p1}, Lcom/qzone/component/StickerBubbleAnimationView;->g(JLandroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/qzone/component/StickerBubbleAnimationView;->e()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "StickerBubbleAnimView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onViewAttachedToWindow: "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/StickerBubbleAnimationView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/high16 v1, 0x42a40000    # 82.0f

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int v1, p1, v1

    .line 25
    .line 26
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    sget v1, Lcom/qzone/component/PolymorphicLikeWindow;->S:I

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->D:Lcom/qzone/component/StrokeTextView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->F:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/component/StickerBubbleAnimationView;->o()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/component/StickerBubbleAnimationView;->m()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/component/StickerBubbleAnimationView;->G:Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;->onSurfaceDestroyed()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setAnimationCallback(Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/StickerBubbleAnimationView;->G:Lcom/qzone/component/StickerBubbleAnimationView$StickerBubbleAnimationCallback;

    .line 2
    .line 3
    return-void
.end method
