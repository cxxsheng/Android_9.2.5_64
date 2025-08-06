.class final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0005R\u001c\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR$\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R$\u0010\u0017\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R$\u0010\u0019\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016R$\u0010\u001b\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u00138\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0014\u001a\u0004\u0008\u001a\u0010\u0016R$\u0010\u001f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;",
        "",
        "",
        "i",
        "j",
        "",
        "c",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "a",
        "Landroid/animation/ValueAnimator;",
        "mAnimator",
        "",
        "<set-?>",
        "b",
        "Z",
        "g",
        "()Z",
        "mIdle",
        "",
        "I",
        "d",
        "()I",
        "mCurInitRadius",
        "e",
        "mCurMaxRadius",
        "f",
        "mCurMaxStrokeWidth",
        "F",
        "getMFraction",
        "()F",
        "mFraction",
        "Lkotlin/Function0;",
        "onUpdate",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;Lkotlin/jvm/functions/Function0;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/animation/ValueAnimator;

.field private b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field final synthetic g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onUpdate"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [F

    .line 14
    .line 15
    fill-array-data p1, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x3e8

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/m;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/media/widget/m;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a$a;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->a:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->b:Z

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;Lkotlin/jvm/functions/Function0;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->h(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;Lkotlin/jvm/functions/Function0;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;Lkotlin/jvm/functions/Function0;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$onUpdate"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->f:F

    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->g(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-double v0, v0

    .line 11
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    const/16 v4, 0x41

    .line 15
    .line 16
    int-to-double v4, v4

    .line 17
    div-double v6, v0, v4

    .line 18
    .line 19
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v10, 0x3ff3333333333333L    # 1.2

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move-wide v2, v0

    .line 42
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-double v4, v4

    .line 49
    const-wide v11, 0x3feb333333333333L    # 0.85

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double v13, v4, v11

    .line 55
    .line 56
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    move-wide v5, v2

    .line 64
    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    mul-double/2addr v13, v4

    .line 69
    double-to-int v4, v13

    .line 70
    iput v4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->c:I

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-double v4, v4

    .line 79
    const-wide v6, 0x3ff9eb851eb851ecL    # 1.62

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v4, v6

    .line 85
    mul-double/2addr v4, v2

    .line 86
    double-to-int v2, v4

    .line 87
    iput v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->d:I

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-double v2, v2

    .line 96
    const-wide v4, 0x3fd3333333333333L    # 0.3

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    mul-double/2addr v2, v4

    .line 102
    mul-double/2addr v2, v0

    .line 103
    double-to-int v0, v2

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->e:I

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->g(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    if-ge v0, v1, :cond_1

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->d(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-double v0, v0

    .line 131
    mul-double/2addr v0, v11

    .line 132
    double-to-int v0, v0

    .line 133
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->c:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-double v0, v0

    .line 142
    const-wide v2, 0x3ff3333333333333L    # 1.2

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    mul-double/2addr v0, v2

    .line 148
    double-to-int v0, v0

    .line 149
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->d:I

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->g:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;->f(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-double v0, v0

    .line 158
    mul-double/2addr v0, v4

    .line 159
    const-wide v2, 0x3feccccccccccccdL    # 0.9

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double/2addr v0, v2

    .line 165
    double-to-int v0, v0

    .line 166
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->e:I

    .line 167
    .line 168
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->a:Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelRippleView$a;->a:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
