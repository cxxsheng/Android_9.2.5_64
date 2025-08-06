.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MatchStatusShow"
.end annotation


# instance fields
.field backgroundAnimation:Landroid/view/animation/AnimationSet;

.field haveBackgroundStop:Z

.field haveMongolianStop:Z

.field haveTypefaceStop:Z

.field mongolianAnimation:Landroid/view/animation/AnimationSet;

.field status:I

.field typefaceAnimation:Landroid/view/animation/AnimationSet;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->resetStatus()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getTypefaceAnimation()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getMatchedTypeAnimation()Landroid/view/animation/AnimationSet;
    .locals 17

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x64

    .line 16
    .line 17
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 31
    .line 32
    const/high16 v9, 0x40400000    # 3.0f

    .line 33
    .line 34
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    const/high16 v11, 0x40400000    # 3.0f

    .line 37
    .line 38
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    const/high16 v14, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/high16 v16, 0x3f000000    # 0.5f

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 63
    .line 64
    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v3, 0x1f4

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 85
    .line 86
    const/high16 v9, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/high16 v11, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    move-object v8, v2

    .line 93
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, p0

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method private getMissTypeAnimation()Landroid/view/animation/AnimationSet;
    .locals 17

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x96

    .line 16
    .line 17
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 31
    .line 32
    const/high16 v9, 0x40400000    # 3.0f

    .line 33
    .line 34
    const/high16 v10, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/high16 v11, 0x40400000    # 3.0f

    .line 37
    .line 38
    const/high16 v12, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    const/high16 v14, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/high16 v16, 0x3f000000    # 0.5f

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 63
    .line 64
    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v3, 0x64

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v5, 0x1f4

    .line 73
    .line 74
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 87
    .line 88
    const/high16 v9, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/high16 v11, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    move-object v8, v2

    .line 95
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v1, p0

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private getPerfectTypeAnimation()Landroid/view/animation/AnimationSet;
    .locals 17

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x64

    .line 16
    .line 17
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 31
    .line 32
    const/high16 v9, 0x40400000    # 3.0f

    .line 33
    .line 34
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    const/high16 v11, 0x40400000    # 3.0f

    .line 37
    .line 38
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 39
    .line 40
    const/4 v13, 0x1

    .line 41
    const/high16 v14, 0x3f000000    # 0.5f

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    const/high16 v16, 0x3f000000    # 0.5f

    .line 45
    .line 46
    move-object v8, v2

    .line 47
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 63
    .line 64
    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v3, 0x1f4

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    .line 85
    .line 86
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 87
    .line 88
    const/high16 v10, 0x40200000    # 2.5f

    .line 89
    .line 90
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 91
    .line 92
    const v12, 0x3d4ccccd    # 0.05f

    .line 93
    .line 94
    .line 95
    move-object v8, v2

    .line 96
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v7}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method private getTypefaceAnimation()Landroid/view/animation/AnimationSet;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->typefaceAnimation:Landroid/view/animation/AnimationSet;

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getPerfectTypeAnimation()Landroid/view/animation/AnimationSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->typefaceAnimation:Landroid/view/animation/AnimationSet;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getMatchedTypeAnimation()Landroid/view/animation/AnimationSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->typefaceAnimation:Landroid/view/animation/AnimationSet;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->typefaceAnimation:Landroid/view/animation/AnimationSet;

    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->typefaceAnimation:Landroid/view/animation/AnimationSet;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveTypefaceStop:Z

    .line 39
    .line 40
    :cond_3
    return-object v0
.end method


# virtual methods
.method checkHaveStopped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveMongolianStop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveBackgroundStop:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveTypefaceStop:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method getAnimationLog()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, " haveMongolianStop="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveMongolianStop:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " haveBackgroundStop="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveBackgroundStop:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " haveTypefaceStop="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveTypefaceStop:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method getBackGroundAnimation()Landroid/view/animation/AnimationSet;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->backgroundAnimation:Landroid/view/animation/AnimationSet;

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->newMongolianAnimation()Landroid/view/animation/AnimationSet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->backgroundAnimation:Landroid/view/animation/AnimationSet;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->newMongolianAnimation()Landroid/view/animation/AnimationSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->backgroundAnimation:Landroid/view/animation/AnimationSet;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->newMongolianAnimation()Landroid/view/animation/AnimationSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->backgroundAnimation:Landroid/view/animation/AnimationSet;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->getMissTypeAnimation()Landroid/view/animation/AnimationSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->backgroundAnimation:Landroid/view/animation/AnimationSet;

    .line 44
    .line 45
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->backgroundAnimation:Landroid/view/animation/AnimationSet;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveBackgroundStop:Z

    .line 50
    .line 51
    :cond_4
    return-object v0
.end method

.method getMessageStatus()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->status:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "unKnown"

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string/jumbo v0, "PERFECT"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const-string/jumbo v0, "GREAT"

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    const-string/jumbo v0, "GOOD"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_3
    const-string/jumbo v0, "MISS"

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method getMongolianAnimation()Landroid/view/animation/AnimationSet;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->newMongolianAnimation()Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->mongolianAnimation:Landroid/view/animation/AnimationSet;

    .line 6
    .line 7
    return-object v0
.end method

.method newMongolianAnimation()Landroid/view/animation/AnimationSet;
    .locals 7

    .line 1
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v2, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x96

    .line 16
    .line 17
    invoke-virtual {v2, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    .line 31
    .line 32
    invoke-direct {v2, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x64

    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x1f4

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->mongolianAnimation:Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveMongolianStop:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->backgroundAnimation:Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveBackgroundStop:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->typefaceAnimation:Landroid/view/animation/AnimationSet;

    .line 17
    .line 18
    if-ne v0, p1, :cond_2

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveTypefaceStop:Z

    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method resetStatus()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->mongolianAnimation:Landroid/view/animation/AnimationSet;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->backgroundAnimation:Landroid/view/animation/AnimationSet;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->typefaceAnimation:Landroid/view/animation/AnimationSet;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveMongolianStop:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveBackgroundStop:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveTypefaceStop:Z

    .line 14
    .line 15
    return-void
.end method

.method setHaveStopped()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveMongolianStop:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveBackgroundStop:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLRecognizeRegionView$MatchStatusShow;->haveTypefaceStop:Z

    .line 7
    .line 8
    return-void
.end method
