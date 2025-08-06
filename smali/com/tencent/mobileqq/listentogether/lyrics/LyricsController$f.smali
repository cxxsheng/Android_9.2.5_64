.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;
.super Lcom/tencent/mobileqq/listentogether/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected d(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onFloatNeedShowOrDismiss show:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " session:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "LyricsController"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-nez p2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget v0, p2, Liz2/f;->e:I

    .line 45
    .line 46
    iget-object v1, p2, Liz2/f;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->C:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 61
    .line 62
    iget-object v3, v2, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 63
    .line 64
    iput-object p1, v3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget p1, p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->W:I

    .line 67
    .line 68
    iput p1, v3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->r:I

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->R(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->x(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method protected f(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->H(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected l(ILjava/lang/String;ZZ)V
    .locals 4

    .line 1
    xor-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onLyricModuleSwitchChange, newUserClosed:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " type:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " uin:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " mFloatParams:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "LyricsController"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a(ILjava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 78
    .line 79
    iget-boolean v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 80
    .line 81
    if-eq v2, p3, :cond_2

    .line 82
    .line 83
    iput-boolean p3, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->r(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    if-nez p3, :cond_2

    .line 99
    .line 100
    if-eqz p4, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->n(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->g0:Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->f0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->p(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e0:Ljava/lang/String;

    .line 129
    .line 130
    iget v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d0:I

    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->q(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    :cond_2
    if-eqz p4, :cond_3

    .line 136
    .line 137
    iget-object p4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 138
    .line 139
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->P(ILjava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/listentogether/data/ISong;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPlayMusicChange song.id:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "LyricsController"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->n(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/listentogether/data/ISong;->getAlbum()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->r(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected q(Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->m(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected r(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onPlayStateChange state:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "LyricsController"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->setPlayState(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x3

    .line 46
    const/4 v1, 0x0

    .line 47
    if-ne p2, v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->setPlayState(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x4

    .line 60
    if-ne p2, v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->setPlayState(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 72
    .line 73
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->o(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->m()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->z()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected u(Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Liz2/f;->m:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "onUIModuleNeedRefresh sessionJoined:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "LyricsController"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->e()Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->C:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 57
    .line 58
    iput-object v0, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->g:Ljava/lang/String;

    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->W:I

    .line 61
    .line 62
    iput p1, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->r:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->c()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$f;->d:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->r(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method
