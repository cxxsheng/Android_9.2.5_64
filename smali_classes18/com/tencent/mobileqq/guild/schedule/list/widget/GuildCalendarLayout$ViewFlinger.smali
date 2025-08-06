.class Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewFlinger"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private final f:Landroid/widget/OverScroller;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/c;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/widget/OverScroller;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Landroid/widget/ScrollView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ScrollView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/ScrollView;->fling(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    instance-of v0, v0, Landroidx/core/widget/NestedScrollView;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
.end method

.method private e(I)Z
    .locals 10

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->e:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v6, -0x80000000

    .line 12
    .line 13
    const v7, 0x7fffffff

    .line 14
    .line 15
    .line 16
    const/high16 v8, -0x80000000

    .line 17
    .line 18
    const v9, 0x7fffffff

    .line 19
    .line 20
    .line 21
    move v5, p1

    .line 22
    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->d:I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    sub-float p1, v3, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->e(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    add-float/2addr p1, v2

    .line 61
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->d:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->f(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x1

    .line 74
    if-le v2, v4, :cond_1

    .line 75
    .line 76
    cmpl-float v2, p1, v3

    .line 77
    .line 78
    if-lez v2, :cond_1

    .line 79
    .line 80
    int-to-float v1, v1

    .line 81
    cmpl-float p1, v1, p1

    .line 82
    .line 83
    if-lez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 86
    .line 87
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 91
    .line 92
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->g(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Z)V

    .line 93
    .line 94
    .line 95
    return v5

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 97
    .line 98
    invoke-virtual {p1, v5}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 99
    .line 100
    .line 101
    return v0
.end method

.method private static synthetic f(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    mul-float v1, p0, p0

    .line 5
    .line 6
    mul-float/2addr v1, p0

    .line 7
    add-float/2addr v1, v0

    .line 8
    return v1
.end method

.method private stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->c(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->e:I

    .line 28
    .line 29
    sub-int v4, v1, v4

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    add-float/2addr v0, v4

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->e:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->i(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;F)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->d:I

    .line 41
    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    cmpl-float v4, v0, v4

    .line 46
    .line 47
    if-gez v4, :cond_1

    .line 48
    .line 49
    :cond_0
    if-gez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->e(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    neg-int v1, v1

    .line 58
    int-to-float v1, v1

    .line 59
    cmpg-float v0, v0, v1

    .line 60
    .line 61
    if-gtz v0, :cond_2

    .line 62
    .line 63
    :cond_1
    move v0, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v0, v2

    .line 66
    :goto_0
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->d:I

    .line 84
    .line 85
    if-lez v1, :cond_3

    .line 86
    .line 87
    mul-int/lit8 v0, v0, -0x1

    .line 88
    .line 89
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->d(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->f:Landroid/widget/OverScroller;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->d:I

    .line 100
    .line 101
    if-lez v1, :cond_5

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_5
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 109
    .line 110
    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->this$0:Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout$ViewFlinger;->d:I

    .line 117
    .line 118
    if-lez v1, :cond_8

    .line 119
    .line 120
    move v2, v3

    .line 121
    :cond_8
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->h(Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void
.end method
