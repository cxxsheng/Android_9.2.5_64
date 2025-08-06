.class final Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FlingRunnable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0006\u0010\u0003\u001a\u00020\u0002J&\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0004J\u0008\u0010\n\u001a\u00020\u0002H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0010\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "e",
        "",
        "viewWidth",
        "viewHeight",
        "velocityX",
        "velocityY",
        "f",
        "run",
        "Landroid/widget/OverScroller;",
        "d",
        "Landroid/widget/OverScroller;",
        "mScroller",
        "I",
        "mCurrentX",
        "mCurrentY",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Landroid/content/Context;)V",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Landroid/widget/OverScroller;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private f:I

.field final synthetic this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;Landroid/content/Context;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Landroid/widget/OverScroller;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->d:Landroid/widget/OverScroller;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->d:Landroid/widget/OverScroller;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final f(IIII)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    aput-object v5, v4, v2

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v4, v2

    .line 32
    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v4, v3

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v4, v2

    .line 45
    .line 46
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->B()Landroid/graphics/RectF;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    neg-float v3, v3

    .line 62
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    move/from16 v3, p1

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    cmpg-float v4, v3, v4

    .line 74
    .line 75
    if-gez v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    sub-float/2addr v4, v3

    .line 82
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move v9, v2

    .line 87
    move v10, v3

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v9, v5

    .line 90
    move v10, v9

    .line 91
    :goto_0
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    neg-float v3, v3

    .line 94
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    move/from16 v3, p2

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    cmpg-float v4, v3, v4

    .line 106
    .line 107
    if-gez v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sub-float/2addr v1, v3

    .line 114
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move v12, v1

    .line 119
    move v11, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v11, v6

    .line 122
    move v12, v11

    .line 123
    :goto_1
    iput v5, v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->e:I

    .line 124
    .line 125
    iput v6, v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->f:I

    .line 126
    .line 127
    if-ne v5, v10, :cond_4

    .line 128
    .line 129
    if-eq v6, v12, :cond_5

    .line 130
    .line 131
    :cond_4
    iget-object v4, v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->d:Landroid/widget/OverScroller;

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    move/from16 v7, p3

    .line 136
    .line 137
    move/from16 v8, p4

    .line 138
    .line 139
    invoke-virtual/range {v4 .. v14}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->d:Landroid/widget/OverScroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->d:Landroid/widget/OverScroller;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->d:Landroid/widget/OverScroller;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->d:Landroid/widget/OverScroller;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->p(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/graphics/Matrix;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->e:I

    .line 52
    .line 53
    sub-int/2addr v3, v0

    .line 54
    int-to-float v3, v3

    .line 55
    iget v4, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->f:I

    .line 56
    .line 57
    sub-int/2addr v4, v1

    .line 58
    int-to-float v4, v4

    .line 59
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->a(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)V

    .line 65
    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->e:I

    .line 68
    .line 69
    iput v1, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->f:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher$FlingRunnable;->this$0:Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;->h(Lcom/tencent/qqnt/qbasealbum/preview/view/PhotoViewAttacher;)Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
