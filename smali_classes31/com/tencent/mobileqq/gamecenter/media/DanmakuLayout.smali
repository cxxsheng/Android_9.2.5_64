.class public Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;,
        Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;,
        Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$b;
    }
.end annotation


# instance fields
.field private C:J

.field private D:I

.field private E:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/lang/Runnable;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/media/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

.field private f:F

.field private h:I

.field private i:I

.field private m:Lcom/tencent/mobileqq/gamecenter/media/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d:Ljava/util/List;

    const/high16 p1, 0x42480000    # 50.0f

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->f:F

    const/16 p1, 0x9

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h:I

    .line 5
    new-instance p1, Landroidx/core/util/Pools$SimplePool;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->E:Landroidx/core/util/Pools$Pool;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;-><init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->F:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d:Ljava/util/List;

    const/high16 p1, 0x42480000    # 50.0f

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->f:F

    const/16 p1, 0x9

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h:I

    .line 11
    new-instance p1, Landroidx/core/util/Pools$SimplePool;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->E:Landroidx/core/util/Pools$Pool;

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;-><init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->F:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d:Ljava/util/List;

    const/high16 p1, 0x42480000    # 50.0f

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->f:F

    const/16 p1, 0x9

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h:I

    .line 17
    new-instance p1, Landroidx/core/util/Pools$SimplePool;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->E:Landroidx/core/util/Pools$Pool;

    .line 18
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$1;-><init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->F:Ljava/lang/Runnable;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Landroidx/core/util/Pools$Pool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->E:Landroidx/core/util/Pools$Pool;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->f:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Lcom/tencent/mobileqq/gamecenter/media/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->m:Lcom/tencent/mobileqq/gamecenter/media/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->n(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->p()Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->F:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private p()Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->E:Landroidx/core/util/Pools$Pool;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;-><init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method private q()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->m()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->D:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->p()Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/gamecenter/media/a;-><init>(Ljava/lang/String;D)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->e(Lcom/tencent/mobileqq/gamecenter/media/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->a(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->i:I

    .line 41
    .line 42
    iput v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->i:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$a;->d()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sub-int/2addr v0, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr v0, v1

    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->i:I

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h:I

    .line 64
    .line 65
    add-int/2addr v1, v2

    .line 66
    div-int/2addr v0, v1

    .line 67
    new-array v0, v0, [Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 81
    .line 82
    array-length v4, v3

    .line 83
    if-ge v2, v4, :cond_0

    .line 84
    .line 85
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 86
    .line 87
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;-><init>(Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;)V

    .line 88
    .line 89
    .line 90
    aput-object v4, v3, v2

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 93
    .line 94
    aget-object v3, v3, v2

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-int/2addr v4, v5

    .line 105
    iget v5, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->i:I

    .line 106
    .line 107
    add-int/2addr v5, v0

    .line 108
    invoke-virtual {v3, v1, v0, v4, v5}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$b;->a(IIII)V

    .line 109
    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->i:I

    .line 112
    .line 113
    iget v4, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h:I

    .line 114
    .line 115
    add-int/2addr v3, v4

    .line 116
    add-int/2addr v0, v3

    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 121
    .line 122
    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->n(J)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private r()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    if-ge v2, v5, :cond_1

    .line 11
    .line 12
    aget-object v4, v4, v2

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 21
    .line 22
    aget-object v5, v5, v2

    .line 23
    .line 24
    invoke-virtual {v5, v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->e(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    or-int/2addr v3, v4

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v3
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->r()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public varargs k([Lcom/tencent/mobileqq/gamecenter/media/a;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_2

    .line 19
    .line 20
    iget-wide v4, v2, Lcom/tencent/mobileqq/gamecenter/media/a;->c:J

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/media/a;

    .line 29
    .line 30
    iget-wide v6, v6, Lcom/tencent/mobileqq/gamecenter/media/a;->c:J

    .line 31
    .line 32
    cmp-long v4, v4, v6

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_2
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v4, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->C:J

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->n(J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->F:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->e:[Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v0, v3, :cond_0

    .line 13
    .line 14
    aget-object v2, v2, v0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout$c;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->F:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLineSpacing(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h:I

    .line 5
    .line 6
    if-eq v0, p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->h:I

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->o()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->q()V

    .line 22
    .line 23
    .line 24
    :cond_2
    return-void
.end method

.method public setPadding(IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq p4, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->o()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->q()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public setShown(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->f:F

    .line 8
    .line 9
    cmpl-float v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->f:F

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->o()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->q()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public setTimeSupplier(Lcom/tencent/mobileqq/gamecenter/media/b;J)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->m:Lcom/tencent/mobileqq/gamecenter/media/b;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/tencent/mobileqq/gamecenter/media/DanmakuLayout;->C:J

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 9
    .line 10
    const-string/jumbo p2, "timeSupplier must not be null"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
