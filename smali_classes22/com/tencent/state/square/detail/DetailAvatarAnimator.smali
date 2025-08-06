.class public final Lcom/tencent/state/square/detail/DetailAvatarAnimator;
.super Lcom/tencent/state/view/BaseAvatarAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/DetailAvatarAnimator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0013J\u0008\u0010\u0015\u001a\u00020\rH\u0016J(\u0010\u0016\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailAvatarAnimator;",
        "Lcom/tencent/state/view/BaseAvatarAnimator;",
        "avatarImage",
        "Landroid/view/View;",
        "avatarView",
        "Lcom/tencent/state/square/avatar/ISquareAvatarView;",
        "parentWidth",
        "",
        "parentHeight",
        "detailConfig",
        "Lcom/tencent/state/square/detail/DetailAnimaConfig;",
        "(Landroid/view/View;Lcom/tencent/state/square/avatar/ISquareAvatarView;IILcom/tencent/state/square/detail/DetailAnimaConfig;)V",
        "doAvatarScaleAnim",
        "",
        "isScaleToEditor",
        "",
        "doAvatarScaleBackEditor",
        "doAvatarScaleToEditor",
        "getAvatarLocation",
        "Lcom/tencent/state/map/Location;",
        "getEditorAvatarLocation",
        "onAvatarViewShow",
        "startDetailScaleTranslation",
        "startY",
        "",
        "endY",
        "scaleRatio",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/detail/DetailAvatarAnimator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DETAIL_TIMES:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "DetailAvatarAnimator"


# instance fields
.field private final avatarImage:Landroid/view/View;

.field private final avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

.field private final detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

.field private final parentHeight:I

.field private final parentWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailAvatarAnimator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/DetailAvatarAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->Companion:Lcom/tencent/state/square/detail/DetailAvatarAnimator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/state/square/avatar/ISquareAvatarView;IILcom/tencent/state/square/detail/DetailAnimaConfig;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/ISquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/detail/DetailAnimaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "avatarImage"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "avatarView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "detailConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/state/view/BaseAvatarAnimator;-><init>(Lcom/tencent/state/square/avatar/ISquareAvatarView;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->avatarImage:Landroid/view/View;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentWidth:I

    .line 27
    .line 28
    iput p4, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentHeight:I

    .line 29
    .line 30
    iput-object p5, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 31
    .line 32
    return-void
.end method

.method private final doAvatarScaleBackEditor()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getAvatarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentHeight:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorAvatarSize()Landroid/util/Size;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr v2, v0

    .line 23
    const/4 v3, 0x2

    .line 24
    int-to-float v3, v3

    .line 25
    div-float/2addr v2, v3

    .line 26
    sub-float/2addr v1, v2

    .line 27
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorBottomDistance()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr v1, v2

    .line 35
    iget v2, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentHeight:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    sub-float/2addr v2, v0

    .line 39
    div-float/2addr v2, v3

    .line 40
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorAvatarSize()Landroid/util/Size;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    div-float/2addr v3, v0

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->startDetailScaleTranslation(ZFFF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final doAvatarScaleToEditor()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getAvatarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentHeight:I

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    sub-float/2addr v2, v0

    .line 12
    const/4 v3, 0x2

    .line 13
    int-to-float v3, v3

    .line 14
    div-float/2addr v2, v3

    .line 15
    int-to-float v1, v1

    .line 16
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorAvatarSize()Landroid/util/Size;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    add-float/2addr v4, v0

    .line 28
    div-float/2addr v4, v3

    .line 29
    sub-float/2addr v1, v4

    .line 30
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorBottomDistance()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v3, v3

    .line 37
    sub-float/2addr v1, v3

    .line 38
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorAvatarSize()Landroid/util/Size;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    div-float/2addr v3, v0

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->startDetailScaleTranslation(ZFFF)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final startDetailScaleTranslation(ZFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->avatarImage:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput p2, v2, v3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput p3, v2, v4

    .line 11
    .line 12
    const-string/jumbo v5, "translationY"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, " startY="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, ", endY="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "DetailAvatarAnimator"

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p3, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/high16 p2, 0x3f800000    # 1.0f

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    move p3, p2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move p3, p4

    .line 63
    :goto_0
    if-eqz p1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move p4, p2

    .line 67
    :goto_1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->avatarImage:Landroid/view/View;

    .line 68
    .line 69
    new-array p2, v1, [F

    .line 70
    .line 71
    aput p3, p2, v3

    .line 72
    .line 73
    aput p4, p2, v4

    .line 74
    .line 75
    const-string/jumbo v2, "scaleX"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->avatarImage:Landroid/view/View;

    .line 83
    .line 84
    new-array v2, v1, [F

    .line 85
    .line 86
    aput p3, v2, v3

    .line 87
    .line 88
    aput p4, v2, v4

    .line 89
    .line 90
    const-string/jumbo p3, "scaleY"

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 p4, 0x3

    .line 103
    new-array p4, p4, [Landroid/animation/Animator;

    .line 104
    .line 105
    aput-object v0, p4, v3

    .line 106
    .line 107
    aput-object p1, p4, v4

    .line 108
    .line 109
    aput-object p2, p4, v1

    .line 110
    .line 111
    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    const-wide/16 p1, 0x12c

    .line 123
    .line 124
    invoke-virtual {p3, p1, p2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Landroid/animation/AnimatorSet;->start()V

    .line 128
    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final doAvatarScaleAnim(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->doAvatarScaleToEditor()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->doAvatarScaleBackEditor()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public final getAvatarLocation()Lcom/tencent/state/map/Location;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getAvatarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getAvatarWidth()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentHeight:I

    .line 14
    .line 15
    sub-int/2addr v0, v5

    .line 16
    div-int/lit8 v3, v0, 0x2

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentWidth:I

    .line 19
    .line 20
    sub-int/2addr v0, v4

    .line 21
    div-int/lit8 v2, v0, 0x2

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/state/map/Location;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/16 v8, 0x30

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v1, v0

    .line 31
    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final getEditorAvatarLocation()Lcom/tencent/state/map/Location;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentHeight:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorAvatarSize()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorBottomDistance()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int v4, v0, v1

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->parentWidth:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorAvatarSize()Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sub-int/2addr v0, v1

    .line 35
    div-int/lit8 v3, v0, 0x2

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/state/map/Location;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorAvatarSize()Landroid/util/Size;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getEditorAvatarSize()Landroid/util/Size;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x30

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v2, v0

    .line 65
    invoke-direct/range {v2 .. v10}, Lcom/tencent/state/map/Location;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public onAvatarViewShow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->avatarImage:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7708033a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
