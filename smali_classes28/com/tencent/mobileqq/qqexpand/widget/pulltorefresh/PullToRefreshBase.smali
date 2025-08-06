.class public abstract Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;,
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;,
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;,
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$e;,
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;,
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;,
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;,
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;,
        Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroid/widget/LinearLayout;"
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:Z

.field private H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

.field private I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

.field private J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

.field private K:Landroid/widget/FrameLayout;

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Landroid/view/animation/Interpolator;

.field private U:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

.field private V:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d<",
            "TT;>;"
        }
    .end annotation
.end field

.field private W:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase<",
            "TT;>.SmoothScrollRunnable;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field protected f:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

.field protected i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->d:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->e:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RESET:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->getDefault()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->L:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M:Z

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N:Z

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->P:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->Q:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->R:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->S:Z

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->getDefault()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->U:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 16
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->d:I

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->e:I

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 20
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RESET:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->getDefault()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->L:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M:Z

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N:Z

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->P:Z

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->Q:Z

    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->R:Z

    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->S:Z

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->getDefault()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->U:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->v(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private J()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->F:F

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->E:F

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C:F

    .line 24
    .line 25
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->c:[I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    aget v4, v3, v4

    .line 34
    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v4, v1, :cond_2

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->R:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    sub-float/2addr v0, v2

    .line 45
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    div-float/2addr v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sub-float/2addr v0, v2

    .line 56
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->l()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->S:Z

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    sub-float/2addr v0, v2

    .line 74
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    div-float/2addr v0, v5

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sub-float/2addr v0, v2

    .line 85
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->j()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M(I)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->A()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_6

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    int-to-float v5, v2

    .line 114
    div-float/2addr v4, v5

    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    aget v3, v3, v5

    .line 122
    .line 123
    if-eq v3, v1, :cond_4

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->f(F)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->f(F)V

    .line 134
    .line 135
    .line 136
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 137
    .line 138
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->PULL_TO_REFRESH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    if-eq v1, v3, :cond_5

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-lt v2, v1, :cond_5

    .line 148
    .line 149
    new-array v0, v4, [Z

    .line 150
    .line 151
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;[Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 156
    .line 157
    if-ne v1, v3, :cond_6

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ge v2, v0, :cond_6

    .line 164
    .line 165
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RELEASE_TO_REFRESH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 166
    .line 167
    new-array v1, v4, [Z

    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;[Z)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_5
    return-void
.end method

.method private final P(IJ)V
    .locals 7

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->Q(IJJLcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Q(IJJLcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->a0:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    move v4, v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v2, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v2, v3

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v2, v1

    .line 54
    .line 55
    const-string/jumbo v1, "oldScroll:%d newScroll:%d"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "PullToRefreshBase"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    if-eq v4, p1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->T:Landroid/view/animation/Interpolator;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->T:Landroid/view/animation/Interpolator;

    .line 80
    .line 81
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    move-object v3, p0

    .line 85
    move v5, p1

    .line 86
    move-wide v6, p2

    .line 87
    move-object v8, p6

    .line 88
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;IIJLcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->a0:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$SmoothScrollRunnable;

    .line 92
    .line 93
    const-wide/16 p1, 0x0

    .line 94
    .line 95
    cmp-long p1, p4, p1

    .line 96
    .line 97
    if-lez p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0, v0, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->T:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Landroid/content/Context;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->K:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    invoke-virtual {v0, p2, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->K:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    invoke-direct {v0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->V:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_START:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->MANUAL_REFRESH_ONLY:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_END:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 17
    .line 18
    if-ne v1, v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;->k5(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;->u4(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method private m()Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, -0x1

    .line 15
    const/4 v3, -0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v0, v2

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr v0, v2

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method private v(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/16 v0, 0x11

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->m:I

    .line 38
    .line 39
    sget-object v0, Lyo2/a;->a:[I

    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget v3, Lyo2/a;->o:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->mapIntToValue(I)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 62
    .line 63
    :cond_1
    sget v3, Lyo2/a;->c:I

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->mapIntToValue(I)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->U:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 80
    .line 81
    :cond_2
    sget v3, Lyo2/a;->k:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    float-to-int v3, v3

    .line 95
    iput v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->d:I

    .line 96
    .line 97
    :cond_3
    sget v3, Lyo2/a;->j:I

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    float-to-int v3, v3

    .line 110
    iput v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->e:I

    .line 111
    .line 112
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f:Landroid/view/View;

    .line 117
    .line 118
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->c(Landroid/content/Context;Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_START:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->g(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 128
    .line 129
    sget-object p2, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_END:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->g(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 136
    .line 137
    sget p1, Lyo2/a;->q:I

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    sget p1, Lyo2/a;->b:I

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_1
    sget p1, Lyo2/a;->p:I

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->P:Z

    .line 189
    .line 190
    :cond_7
    sget p1, Lyo2/a;->s:I

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M:Z

    .line 203
    .line 204
    :cond_8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->u(Landroid/content/res/TypedArray;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->S()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private x()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->c:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->y()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :cond_2
    :goto_0
    return v1

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->y()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->MANUAL_REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method protected B(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected C(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected D()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->c:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->a()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->a()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RESET:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Z

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;[Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->g()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->g()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$1;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x3e8

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected G(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->b()V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p1, :cond_4

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->L:Z

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$a;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$a;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->c:[I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    aget v0, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->l()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    neg-int v0, v0

    .line 56
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->R(ILcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->j()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->R(ILcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->O(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method protected H()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->c:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->d()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->d()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->Q:Z

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->O(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final K()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3f99999a    # 1.2f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sget-object v5, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    aget v5, v5, v6

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eq v5, v6, :cond_3

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->setHeight(I)V

    .line 58
    .line 59
    .line 60
    neg-int v2, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v2, v7

    .line 63
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->setHeight(I)V

    .line 74
    .line 75
    .line 76
    neg-int v4, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v4, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->setWidth(I)V

    .line 91
    .line 92
    .line 93
    neg-int v1, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v1, v7

    .line 96
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 105
    .line 106
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->setWidth(I)V

    .line 107
    .line 108
    .line 109
    neg-int v3, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v3, v7

    .line 112
    :goto_2
    invoke-virtual {p0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected final L(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->K:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    if-eq v1, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 29
    .line 30
    if-eq p1, p2, :cond_2

    .line 31
    .line 32
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->K:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 41
    .line 42
    if-eq p2, p1, :cond_2

    .line 43
    .line 44
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->K:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method protected final M(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->p()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v1, v0

    .line 6
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->Q:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-gez p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-lez p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aget v0, v0, v2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    if-eq v0, v2, :cond_4

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eq v0, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method final varargs N(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;[Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->b:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    aget-boolean p1, p2, p1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I()V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->W:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 52
    .line 53
    invoke-interface {p1, p0, p2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;->q9(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method

.method protected final O(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->P(IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final R(ILcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v3, v0

    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move v2, p1

    .line 10
    move-object v7, p2

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->Q(IJJLcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected S()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->m()Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->d:I

    .line 29
    .line 30
    add-int/2addr v1, v2

    .line 31
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->e:I

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->d(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-ne p0, v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->K()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->BOTH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 78
    .line 79
    if-eq v0, v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_START:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 83
    .line 84
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 85
    .line 86
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->s()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string/jumbo p2, "Refreshable View is not a ViewGroup so can\'t addView"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method protected final d(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-super {p0, p1, v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected g(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->U:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$AnimationStyle;->createLoadingLayout(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;Landroid/content/res/TypedArray;)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x4

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method protected h(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/b;->a(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/b;->a(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method protected abstract i(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")TT;"
        }
    .end annotation
.end method

.method protected final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_a

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    if-eqz v0, :cond_8

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M:Z

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->A()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->x()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_9

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$b;->a:[I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    aget v1, v1, v3

    .line 71
    .line 72
    if-eq v1, v2, :cond_5

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D:F

    .line 75
    .line 76
    sub-float v1, v0, v1

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C:F

    .line 79
    .line 80
    sub-float v3, p1, v3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C:F

    .line 84
    .line 85
    sub-float v1, p1, v1

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D:F

    .line 88
    .line 89
    sub-float v3, v0, v3

    .line 90
    .line 91
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->m:I

    .line 96
    .line 97
    int-to-float v5, v5

    .line 98
    cmpl-float v5, v4, v5

    .line 99
    .line 100
    if-lez v5, :cond_9

    .line 101
    .line 102
    iget-boolean v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N:Z

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    cmpl-float v3, v4, v3

    .line 111
    .line 112
    if-lez v3, :cond_9

    .line 113
    .line 114
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    const/high16 v3, 0x3f800000    # 1.0f

    .line 123
    .line 124
    cmpl-float v3, v1, v3

    .line 125
    .line 126
    if-ltz v3, :cond_7

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->z()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D:F

    .line 135
    .line 136
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C:F

    .line 137
    .line 138
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 141
    .line 142
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->BOTH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 143
    .line 144
    if-ne p1, v0, :cond_9

    .line 145
    .line 146
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_START:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 147
    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    const/high16 v3, -0x40800000    # -1.0f

    .line 160
    .line 161
    cmpg-float v1, v1, v3

    .line 162
    .line 163
    if-gtz v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->y()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_9

    .line 170
    .line 171
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D:F

    .line 172
    .line 173
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C:F

    .line 174
    .line 175
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 178
    .line 179
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->BOTH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 180
    .line 181
    if-ne p1, v0, :cond_9

    .line 182
    .line 183
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->PULL_FROM_END:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->x()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->F:F

    .line 199
    .line 200
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D:F

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->E:F

    .line 207
    .line 208
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C:F

    .line 209
    .line 210
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 211
    .line 212
    :cond_9
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 213
    .line 214
    return p1

    .line 215
    :cond_a
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 216
    .line 217
    return v1
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v0, "ptr_mode"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->mapIntToValue(I)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setMode(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "ptr_current_mode"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->mapIntToValue(I)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 35
    .line 36
    const-string/jumbo v0, "ptr_disable_scrolling"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M:Z

    .line 44
    .line 45
    const-string/jumbo v0, "ptr_show_refreshing_view"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->L:Z

    .line 53
    .line 54
    const-string/jumbo v0, "ptr_super"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "ptr_state"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->mapIntToValue(I)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 76
    .line 77
    if-eq v0, v3, :cond_0

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->MANUAL_REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 80
    .line 81
    if-ne v0, v3, :cond_1

    .line 82
    .line 83
    :cond_0
    new-array v3, v1, [Z

    .line 84
    .line 85
    aput-boolean v1, v3, v2

    .line 86
    .line 87
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;[Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->B(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    const-string/jumbo v0, "PullToRefresh"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "onRestoreInstanceState fail."

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->getIntValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "ptr_state"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->getIntValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v2, "ptr_mode"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->getIntValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string/jumbo v2, "ptr_current_mode"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "ptr_disable_scrolling"

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "ptr_show_refreshing_view"

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->L:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "ptr_super"

    .line 62
    .line 63
    .line 64
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->K()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->L(II)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$3;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$3;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    if-eq v0, v2, :cond_4

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v0, v3, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    if-eq v0, p1, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D:F

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C:F

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->J()V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->G:Z

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RELEASE_TO_REFRESH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 78
    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->V:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 86
    .line 87
    new-array v0, v2, [Z

    .line 88
    .line 89
    aput-boolean v2, v0, v1

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;[Z)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->A()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->O(I)V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->RESET:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 106
    .line 107
    new-array v0, v1, [Z

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;[Z)V

    .line 110
    .line 111
    .line 112
    return v2

    .line 113
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->x()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->F:F

    .line 124
    .line 125
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->D:F

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->E:F

    .line 132
    .line 133
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->C:F

    .line 134
    .line 135
    return v2

    .line 136
    :cond_8
    :goto_0
    return v1
.end method

.method public abstract q()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Orientation;
.end method

.method protected r()I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    return v0
.end method

.method public final s()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDisableScrollingWhileRefreshing(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setScrollingWhileRefreshingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFilterTouchEvents(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFooterLayout(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->i:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHasPullDownFriction(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasPullUpFriction(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderLayout(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->h:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/LoadingLayoutBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->S()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLastUpdatedLabel(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->n()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setLastUpdatedLabel(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->n()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLoadingDrawable(Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V
    .locals 1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    move-result p2

    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setLongClickable(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->s()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setMode(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->S()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOnPullEventListener(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->W:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$c;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRefreshListener(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->V:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;

    return-void
.end method

.method public final setOnRefreshListener(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$e<",
            "TT;>;)V"
        }
    .end annotation

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->V:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$d;

    return-void
.end method

.method public setPullLabel(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->n()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setPullLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setPullLabel(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V
    .locals 1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    move-result p2

    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setPullLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPullToRefreshEnabled(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->getDefault()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->DISABLED:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setMode(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setPullToRefreshOverScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRefreshing()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setRefreshing(Z)V

    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->A()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;->MANUAL_REFRESHING:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    const/4 v1, 0x1

    new-array v1, v1, [Z

    const/4 v2, 0x0

    aput-boolean p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->N(Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;[Z)V

    :cond_0
    return-void
.end method

.method public setRefreshingLabel(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->n()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setRefreshingLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRefreshingLabel(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V
    .locals 1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    move-result p2

    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setRefreshingLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setReleaseLabel(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->BOTH:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->setReleaseLabel(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V

    return-void
.end method

.method public setReleaseLabel(Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;)V
    .locals 1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    move-result p2

    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->o(ZZ)Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/a;->setReleaseLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setScrollAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->T:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public final setScrollingWhileRefreshingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSecondFooterLayout(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setShowViewWhileRefreshing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t()Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->H:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$State;

    .line 2
    .line 3
    return-object v0
.end method

.method protected u(Landroid/content/res/TypedArray;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase;->I:Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/pulltorefresh/PullToRefreshBase$Mode;->permitsPullToRefresh()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected abstract y()Z
.end method

.method protected abstract z()Z
.end method
