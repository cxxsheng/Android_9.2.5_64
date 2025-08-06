.class public final Lcl4/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcl4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\'J^\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fJx\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007J\u0010\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ\u0006\u0010\u001b\u001a\u00020\u001aR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR$\u0010$\u001a\u0012\u0012\u0004\u0012\u00020 0\u001fj\u0008\u0012\u0004\u0012\u00020 `!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010%\u00a8\u0006("
    }
    d2 = {
        "Lcl4/a$a;",
        "",
        "Landroid/view/View;",
        "targetView",
        "",
        "startAlpha",
        "endAlpha",
        "",
        "duration",
        "delay",
        "",
        "isInitStartAlpha",
        "isHardwareAccelerate",
        "Landroid/animation/TimeInterpolator;",
        "interpolator",
        "Landroid/animation/Animator$AnimatorListener;",
        "listener",
        "a",
        "startScaleX",
        "endScaleX",
        "startScaleY",
        "endScaleY",
        "pivotX",
        "pivotY",
        "e",
        "d",
        "Lcl4/a;",
        "c",
        "J",
        "getDuration",
        "()J",
        "Ljava/util/ArrayList;",
        "Landroid/animation/Animator;",
        "Lkotlin/collections/ArrayList;",
        "b",
        "Ljava/util/ArrayList;",
        "animatorList",
        "Landroid/animation/Animator$AnimatorListener;",
        "<init>",
        "(J)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Landroid/animation/Animator$AnimatorListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcl4/a$a;->a:J

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcl4/a$a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(Lcl4/a$a;Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;ILjava/lang/Object;)Lcl4/a$a;
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    iget-wide v2, v1, Lcl4/a$a;->a:J

    .line 9
    .line 10
    move-wide v6, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p0

    .line 13
    move-wide/from16 v6, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v0, 0x10

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    move-wide v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v8, p6

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x20

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move v10, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v10, p8

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v0, 0x40

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    move v11, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move/from16 v11, p9

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v2, v0, 0x80

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    move-object v12, v3

    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move-object/from16 v12, p10

    .line 50
    .line 51
    :goto_4
    and-int/lit16 v0, v0, 0x100

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v13, v3

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v13, p11

    .line 58
    .line 59
    :goto_5
    move-object v2, p0

    .line 60
    move-object v3, p1

    .line 61
    move/from16 v4, p2

    .line 62
    .line 63
    move/from16 v5, p3

    .line 64
    .line 65
    invoke-virtual/range {v2 .. v13}, Lcl4/a$a;->a(Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;)Lcl4/a$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public static synthetic f(Lcl4/a$a;Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;JILjava/lang/Object;)Lcl4/a$a;
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object/from16 v1, p0

    .line 1
    iget-wide v2, v1, Lcl4/a$a;->a:J

    move-wide v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p0

    move-wide/from16 v11, p8

    :goto_2
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    move v13, v2

    goto :goto_3

    :cond_3
    move/from16 v13, p10

    :goto_3
    and-int/lit16 v2, v0, 0x200

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    move-object v14, v3

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_5

    move-object v15, v3

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x0

    move-wide/from16 v16, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p13

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    .line 2
    invoke-virtual/range {v3 .. v17}, Lcl4/a$a;->e(Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;J)Lcl4/a$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/view/View;FFJJZZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;)Lcl4/a$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/animation/TimeInterpolator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p8, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p8, 0x2

    .line 13
    new-array p8, p8, [F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput p2, p8, v0

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    aput p3, p8, p2

    .line 20
    .line 21
    const-string/jumbo p2, "alpha"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, p8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p6, p7}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcl4/a$a;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    if-eqz p11, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p9, :cond_2

    .line 48
    .line 49
    new-instance p3, Lcl4/b;

    .line 50
    .line 51
    invoke-direct {p3, p1}, Lcl4/b;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-object p0
.end method

.method public final c()Lcl4/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcl4/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcl4/a$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcl4/a$a;->c:Landroid/animation/Animator$AnimatorListener;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcl4/a;-><init>(Ljava/util/List;Landroid/animation/Animator$AnimatorListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final d(Landroid/animation/Animator$AnimatorListener;)Lcl4/a$a;
    .locals 0
    .param p1    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcl4/a$a;->c:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroid/view/View;FFFFFFJZLandroid/animation/TimeInterpolator;Landroid/animation/Animator$AnimatorListener;J)Lcl4/a$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroid/animation/TimeInterpolator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroid/animation/Animator$AnimatorListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "targetView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p6}, Landroid/view/View;->setPivotX(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p7}, Landroid/view/View;->setPivotY(F)V

    .line 11
    .line 12
    .line 13
    const/4 p6, 0x2

    .line 14
    new-array p7, p6, [F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput p2, p7, v0

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    aput p3, p7, p2

    .line 21
    .line 22
    const-string/jumbo p3, "scaleX"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p3, p7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    new-array p6, p6, [F

    .line 30
    .line 31
    aput p4, p6, v0

    .line 32
    .line 33
    aput p5, p6, p2

    .line 34
    .line 35
    const-string/jumbo p2, "scaleY"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, p6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p4, Landroid/animation/AnimatorSet;

    .line 43
    .line 44
    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p4, p3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p8, p9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p13, p14}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcl4/a$a;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    if-eqz p12, :cond_0

    .line 69
    .line 70
    invoke-virtual {p4, p12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    if-eqz p10, :cond_1

    .line 74
    .line 75
    new-instance p2, Lcl4/b;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Lcl4/b;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object p0
.end method
