.class public final Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lta3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016R\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001a\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e",
        "Lta3/a;",
        "",
        "rawX",
        "",
        "b",
        "Landroid/view/MotionEvent;",
        "event",
        "moveX",
        "c",
        "a",
        "F",
        "getAbsorptionThreshold",
        "()F",
        "setAbsorptionThreshold",
        "(F)V",
        "absorptionThreshold",
        "",
        "I",
        "getONE_SECOND_LENGTH",
        "()I",
        "setONE_SECOND_LENGTH",
        "(I)V",
        "ONE_SECOND_LENGTH",
        "",
        "Z",
        "isMinDuration",
        "()Z",
        "setMinDuration",
        "(Z)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:F

.field private b:I

.field private c:Z

.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setClipTimeAdjust(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setCanVibrate(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->T(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-float/2addr v2, v1

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    sub-float/2addr v2, v1

    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->I(F)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->c:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->F()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lkotlin/Pair;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->f(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    add-long/2addr v0, v2

    .line 102
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->K()Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lkotlin/Pair;

    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public b(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->n(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setCanVibrate(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->i(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->B()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->J(J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    mul-float/2addr v0, v1

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->a:F

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->f(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->J(J)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->b:I

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->c:Z

    .line 62
    .line 63
    return-void
.end method

.method public c(Landroid/view/MotionEvent;F)V
    .locals 16
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "event"

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->d(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    add-float/2addr v3, v4

    .line 44
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->g(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    add-float/2addr v3, v4

    .line 52
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->O()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->h(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sub-float v6, v1, v6

    .line 79
    .line 80
    iget v7, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->b:I

    .line 81
    .line 82
    int-to-float v7, v7

    .line 83
    add-float/2addr v7, v3

    .line 84
    cmpg-float v7, v5, v7

    .line 85
    .line 86
    const/4 v8, 0x1

    .line 87
    const-wide/16 v9, 0x0

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    if-gtz v7, :cond_1

    .line 92
    .line 93
    cmpg-float v7, v6, v11

    .line 94
    .line 95
    if-ltz v7, :cond_2

    .line 96
    .line 97
    :cond_1
    cmpl-float v7, v5, v4

    .line 98
    .line 99
    if-ltz v7, :cond_5

    .line 100
    .line 101
    cmpl-float v7, v6, v11

    .line 102
    .line 103
    if-lez v7, :cond_5

    .line 104
    .line 105
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->n0()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 111
    .line 112
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setCanVibrate(Z)V

    .line 113
    .line 114
    .line 115
    iget v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->b:I

    .line 116
    .line 117
    int-to-float v7, v1

    .line 118
    add-float/2addr v7, v3

    .line 119
    cmpg-float v7, v5, v7

    .line 120
    .line 121
    if-gtz v7, :cond_3

    .line 122
    .line 123
    cmpg-float v7, v6, v11

    .line 124
    .line 125
    if-gez v7, :cond_3

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    add-float/2addr v1, v3

    .line 129
    cmpg-float v1, v1, v4

    .line 130
    .line 131
    if-gez v1, :cond_3

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->b:I

    .line 140
    .line 141
    int-to-float v2, v2

    .line 142
    add-float/2addr v3, v2

    .line 143
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 144
    .line 145
    .line 146
    iput-boolean v8, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->c:Z

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->f(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-static {v1, v9, v10, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->o(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;JJ)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_3
    cmpl-float v1, v5, v4

    .line 160
    .line 161
    if-ltz v1, :cond_a

    .line 162
    .line 163
    cmpl-float v1, v6, v11

    .line 164
    .line 165
    if-lez v1, :cond_a

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1, v4}, Landroid/view/View;->setX(F)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->F()Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lkotlin/Pair;

    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    :cond_4
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 211
    .line 212
    invoke-virtual {v4, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->T(I)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    sub-float/2addr v3, v4

    .line 217
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->I(F)J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v1, v9, v10, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->o(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;JJ)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_5
    sub-float v7, v5, v4

    .line 227
    .line 228
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    iget v13, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->a:F

    .line 233
    .line 234
    cmpg-float v7, v7, v13

    .line 235
    .line 236
    if-gtz v7, :cond_6

    .line 237
    .line 238
    cmpl-float v7, v6, v11

    .line 239
    .line 240
    if-ltz v7, :cond_6

    .line 241
    .line 242
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->n0()V

    .line 245
    .line 246
    .line 247
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 248
    .line 249
    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setCanVibrate(Z)V

    .line 250
    .line 251
    .line 252
    move v5, v4

    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_6
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 256
    .line 257
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->j(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/Iterable;

    .line 262
    .line 263
    iget-object v13, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 264
    .line 265
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    if-eqz v14, :cond_8

    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    check-cast v14, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackTimelineView;

    .line 280
    .line 281
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    int-to-float v15, v15

    .line 290
    sub-float v15, v5, v15

    .line 291
    .line 292
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    int-to-float v9, v9

    .line 297
    sub-float/2addr v15, v9

    .line 298
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    iget v10, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->a:F

    .line 303
    .line 304
    cmpg-float v9, v9, v10

    .line 305
    .line 306
    if-gtz v9, :cond_7

    .line 307
    .line 308
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    int-to-float v9, v9

    .line 317
    sub-float v9, v5, v9

    .line 318
    .line 319
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    int-to-float v10, v10

    .line 324
    sub-float/2addr v9, v10

    .line 325
    mul-float/2addr v9, v6

    .line 326
    cmpg-float v9, v9, v11

    .line 327
    .line 328
    if-gez v9, :cond_7

    .line 329
    .line 330
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    int-to-float v5, v5

    .line 335
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    int-to-float v9, v9

    .line 344
    add-float/2addr v5, v9

    .line 345
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    int-to-float v10, v10

    .line 354
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    int-to-float v14, v14

    .line 363
    add-float/2addr v10, v14

    .line 364
    invoke-virtual {v9, v10}, Landroid/view/View;->setX(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->n0()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setCanVibrate(Z)V

    .line 371
    .line 372
    .line 373
    :cond_7
    const-wide/16 v9, 0x0

    .line 374
    .line 375
    goto :goto_0

    .line 376
    :cond_8
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v9, "[onMoving] rightMostX = "

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v9, ", leftMinX = "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v9, ",currentX = "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v9, ", changeX = "

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    const-string/jumbo v9, "VideoTrackContainerView"

    .line 422
    .line 423
    .line 424
    invoke-static {v9, v7}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    add-float/2addr v5, v6

    .line 428
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4, v3}, Landroid/view/View;->setX(F)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 446
    .line 447
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->j0(F)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 469
    .line 470
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    sub-float/2addr v4, v5

    .line 479
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 480
    .line 481
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    int-to-float v5, v5

    .line 490
    sub-float/2addr v4, v5

    .line 491
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 492
    .line 493
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->S()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    int-to-float v5, v5

    .line 498
    div-float/2addr v4, v5

    .line 499
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setSliderBorderScaleX(F)V

    .line 500
    .line 501
    .line 502
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->F()Landroidx/lifecycle/MutableLiveData;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lkotlin/Pair;

    .line 513
    .line 514
    if-eqz v4, :cond_9

    .line 515
    .line 516
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v9

    .line 526
    goto :goto_2

    .line 527
    :cond_9
    const-wide/16 v9, 0x0

    .line 528
    .line 529
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 530
    .line 531
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 540
    .line 541
    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->T(I)F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    sub-float/2addr v4, v5

    .line 546
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->I(F)J

    .line 547
    .line 548
    .line 549
    move-result-wide v4

    .line 550
    invoke-static {v3, v9, v10, v4, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->o(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;JJ)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 554
    .line 555
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->setCanVibrate(Z)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 559
    .line 560
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->n(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;F)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 564
    .line 565
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->L()Landroidx/lifecycle/MutableLiveData;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    new-instance v3, Lkotlin/Pair;

    .line 570
    .line 571
    iget-object v4, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->I()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 582
    .line 583
    invoke-virtual {v5, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->T(I)F

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    sub-float/2addr v4, v5

    .line 588
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 589
    .line 590
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    int-to-float v5, v5

    .line 599
    sub-float/2addr v4, v5

    .line 600
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->I(F)J

    .line 601
    .line 602
    .line 603
    move-result-wide v4

    .line 604
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iget-object v5, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 609
    .line 610
    invoke-virtual {v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->C()Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/timeline/SliderView;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    iget-object v6, v0, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView$e;->d:Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;

    .line 619
    .line 620
    invoke-virtual {v6, v12}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/VideoTrackContainerView;->T(I)F

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    sub-float/2addr v5, v6

    .line 625
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/videotrack/l;->I(F)J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :cond_a
    :goto_3
    return-void
.end method
