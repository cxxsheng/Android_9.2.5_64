.class Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->P(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onAnimationCancel: mState:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " isrun:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "MarkDrawable"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->isRunning()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v0, 0x4

    .line 92
    const/4 v1, 0x5

    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onAnimationEnd: mState:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " isrun:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "MarkDrawable"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->isRunning()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v1, 0x0

    .line 77
    if-ne p1, v0, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v2, 0x4

    .line 93
    if-ne p1, v2, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 v2, 0x5

    .line 108
    if-ne p1, v2, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 111
    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 117
    .line 118
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const/4 v2, 0x6

    .line 129
    if-ne p1, v2, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->H(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 137
    .line 138
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;Z)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onAnimationStart: mState:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, " isrun:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "MarkDrawable"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->isRunning()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d$e;->d:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/d;I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
