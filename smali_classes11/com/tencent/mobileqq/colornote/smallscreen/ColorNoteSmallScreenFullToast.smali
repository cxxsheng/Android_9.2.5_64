.class public Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;

.field private d:Landroid/view/WindowManager;

.field private e:Landroid/content/Context;

.field private f:Landroid/view/WindowManager$LayoutParams;

.field h:Z

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->f:Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->e:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->C:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;

    .line 17
    .line 18
    const-string/jumbo p2, "window"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/view/WindowManager;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->d:Landroid/view/WindowManager;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->f:Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 33
    .line 34
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35
    .line 36
    const/4 v1, -0x3

    .line 37
    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 38
    .line 39
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 40
    .line 41
    const/16 v0, 0x33

    .line 42
    .line 43
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 44
    .line 45
    const-string/jumbo v0, "Toast"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->f:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    const/16 v0, 0x300

    .line 54
    .line 55
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 56
    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v1, 0x1a

    .line 60
    .line 61
    if-lt v0, v1, :cond_0

    .line 62
    .line 63
    const/16 v0, 0x7f6

    .line 64
    .line 65
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v0, 0x7d2

    .line 69
    .line 70
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 71
    .line 72
    :goto_0
    new-instance p2, Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f1209e0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 94
    .line 95
    const v0, 0x7f080815

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 102
    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/high16 v1, 0x41c00000    # 24.0f

    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {p2, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->m:Landroid/widget/RelativeLayout$LayoutParams;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->m:Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr p1, v1

    .line 16
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->m:Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/high16 v1, 0x40b00000    # 5.5f

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr p2, v1

    .line 37
    const/4 v1, 0x1

    .line 38
    aget p1, p1, v1

    .line 39
    .line 40
    sub-int/2addr p2, p1

    .line 41
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 p2, 0x8

    .line 55
    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/high16 p2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-wide/16 v0, 0x96

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 89
    .line 90
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public b()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "ColorNoteSmallScreenFullToast"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "startHandler addView start"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->d:Landroid/view/WindowManager;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->f:Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    invoke-interface {v3, p0, v4}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v3, "ColorNoteSmallScreenFullToast"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "startHandler addView end"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :catch_0
    move-exception v1

    .line 51
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z

    .line 52
    .line 53
    const-string/jumbo v3, "ColorNoteSmallScreenFullToast"

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "startHandler error : "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception v1

    .line 79
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const-string/jumbo v3, "ColorNoteSmallScreenFullToast"

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "startHandler error : "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_2
    move-exception v1

    .line 113
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    const-string/jumbo v3, "ColorNoteSmallScreenFullToast"

    .line 122
    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "startHandler error : "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    move v1, v0

    .line 146
    goto :goto_1

    .line 147
    :catch_3
    move-exception v0

    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->d:Landroid/view/WindowManager;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->f:Landroid/view/WindowManager$LayoutParams;

    .line 151
    .line 152
    invoke-interface {v3, p0, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    const-string/jumbo v3, "ColorNoteSmallScreenFullToast"

    .line 162
    .line 163
    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "startHandler error : "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    if-eqz v1, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->e:Landroid/content/Context;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/b;->d(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    const-string/jumbo v0, "ColorNoteSmallScreenFullToast"

    .line 208
    .line 209
    .line 210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "startHandler mIsVisibe = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-boolean v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v0, "ColorNoteSmallScreenFullToast"

    .line 234
    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "startHandler result = "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    monitor-exit p0

    .line 258
    return v1

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    throw v0
.end method

.method public c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "ColorNoteSmallScreenFullToast"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "stopHandler removeView start"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->m:Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 30
    .line 31
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->d:Landroid/view/WindowManager;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "ColorNoteSmallScreenFullToast"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "stopHandler removeView end"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string/jumbo v2, "ColorNoteSmallScreenFullToast"

    .line 74
    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "stopHandler error : "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->C:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;->l()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->c()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->c()V

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->C:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;->n()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->i:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast;->C:Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/ColorNoteSmallScreenFullToast$a;->f()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
