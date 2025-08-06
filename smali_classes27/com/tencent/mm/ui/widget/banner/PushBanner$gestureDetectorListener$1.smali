.class public final Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/banner/PushBanner;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0005H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onFling",
        "",
        "e1",
        "Landroid/view/MotionEvent;",
        "e2",
        "velocityX",
        "",
        "velocityY",
        "onScroll",
        "distanceX",
        "distanceY",
        "onSingleTapConfirmed",
        "e",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/banner/PushBanner;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/banner/PushBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "e2"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "onFling: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->access$getFling$p(Lcom/tencent/mm/ui/widget/banner/PushBanner;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 p3, 0x20

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p3, 0x0

    .line 40
    new-array v0, p3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v1, "PushBanner"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    cmpg-float p1, p4, p1

    .line 50
    .line 51
    if-gez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 54
    .line 55
    const/4 p4, 0x1

    .line 56
    invoke-static {p1, p4}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->access$setFling$p(Lcom/tencent/mm/ui/widget/banner/PushBanner;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->c()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    if-eqz v1, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    new-array v2, v2, [I

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {v0, p2}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->access$getRealY(Lcom/tencent/mm/ui/widget/banner/PushBanner;F)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    aput p2, v2, p3

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->access$getFingerDownY$p(Lcom/tencent/mm/ui/widget/banner/PushBanner;)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    int-to-float p3, p3

    .line 105
    add-float/2addr p2, p3

    .line 106
    float-to-int p2, p2

    .line 107
    neg-int p2, p2

    .line 108
    aput p2, v2, p4

    .line 109
    .line 110
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance p3, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$1;

    .line 115
    .line 116
    invoke-direct {p3, v0}, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$1;-><init>(Lcom/tencent/mm/ui/widget/banner/PushBanner;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    .line 121
    .line 122
    new-instance p3, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;

    .line 123
    .line 124
    invoke-direct {p3, v1, v0, p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1$onFling$1$1$1$2;-><init>(Landroid/view/WindowManager$LayoutParams;Lcom/tencent/mm/ui/widget/banner/PushBanner;Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v0, 0x12c

    .line 131
    .line 132
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 136
    .line 137
    .line 138
    :cond_1
    return p4

    .line 139
    :cond_2
    return p3
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "e2"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "onScroll, distanceY: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p3, 0x0

    .line 26
    new-array v0, p3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v1, "PushBanner"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 p4, 0x40000000    # 2.0f

    .line 39
    .line 40
    cmpl-float p1, p1, p4

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->c()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/banner/PushBanner$gestureDetectorListener$1;->a:Lcom/tencent/mm/ui/widget/banner/PushBanner;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    instance-of v0, p4, Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    check-cast p4, Landroid/view/WindowManager$LayoutParams;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p4, 0x0

    .line 66
    :goto_0
    if-eqz p4, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p3, p2}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->access$getRealY(Lcom/tencent/mm/ui/widget/banner/PushBanner;F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p3}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->access$getViewDownY$p(Lcom/tencent/mm/ui/widget/banner/PushBanner;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, p4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mm/ui/widget/banner/PushBanner;->f()Landroid/view/ViewManager;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-interface {p2, p1, p4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_2
    return p3
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v0, "PushBanner"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onSingleTapConfirmed: "

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method
