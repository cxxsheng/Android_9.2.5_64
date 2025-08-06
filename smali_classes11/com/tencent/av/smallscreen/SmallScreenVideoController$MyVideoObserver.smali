.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;
.super Lcom/tencent/av/app/VideoObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyVideoObserver"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/VideoObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected A(Z)V
    .locals 2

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
    const-string/jumbo v1, "onNotifySelfZplanAvatarSwitch enable: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "SmallScreenVideoController"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected B(Z)V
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
    const-string/jumbo v1, "onNotifyUpdateZplanAvatarFakeBackground isShow: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->k1(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected J()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/VideoObserver;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->l()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected K()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "onPauseVideo, seq["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v4, "SmallScreenVideoController"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 43
    .line 44
    iget-object v4, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c(Lcom/tencent/av/smallscreen/SmallScreenVideoController;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v5, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 63
    .line 64
    iget-object v4, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v9, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 73
    .line 74
    iget-object v9, v9, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 92
    .line 93
    const/16 v4, 0x3f3

    .line 94
    .line 95
    if-ne v2, v4, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 106
    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1, v3}, Lcom/tencent/av/camera/api/ICameraManagerApi;->closeCamera(JZ)Z

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->a1:I

    .line 125
    .line 126
    const/4 v1, 0x3

    .line 127
    if-ne v0, v1, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x0

    .line 138
    iput v1, v0, Lcom/tencent/av/app/SessionInfo;->a1:I

    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method protected L(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->m(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->b1(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->p0(Lcom/tencent/av/r;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected M(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->n(ZZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected N(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "yiler onPlayAnnimate receive id:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourceType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v3, p1, v0, v4}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    if-eq v0, v3, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 73
    .line 74
    iget v3, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->G0()V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "yiler onPlayAnnimate finish id:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 2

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
    const-string/jumbo v1, "onRejectVideoMode fromUin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "SmallScreenVideoController"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->a1:I

    .line 42
    .line 43
    return-void
.end method

.method public T(Ljava/lang/String;)V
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
    const-string/jumbo v2, "onRequestVideoMode fromUin = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "SmallScreenVideoController"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput v1, p1, Lcom/tencent/av/app/SessionInfo;->a1:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->o()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected U(J)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onResumeVideo, seq["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenService;->R()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/tencent/av/smallscreen/BaseSmallScreenService;->B(I)Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "onRequest_ResumeVideo, create videoToastView."

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-nez p1, :cond_2

    .line 70
    .line 71
    const-string/jumbo p1, "onRequest_ResumeVideo, error videoToastView = null."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const p2, 0x7a04000d

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 86
    .line 87
    iget-object v0, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 96
    .line 97
    iget-object v3, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 98
    .line 99
    invoke-direct {v0, v2, v3, p1, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;-><init>(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Context;Landroid/view/View;Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI$a;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/av/opengl/ui/b;->F()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 126
    .line 127
    iget-object v0, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 147
    .line 148
    iget-object v0, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v1, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->w:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->z1(Ljava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method protected V()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/app/VideoObserver;->V()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->p()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected W()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->q()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onAcceptVideoMode, fromUin["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "], seq["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v2, 0x3

    .line 54
    iput v2, p1, Lcom/tencent/av/app/SessionInfo;->a1:I

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {p1, v3, v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 74
    .line 75
    iget-object v2, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isFrontCamera()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/av/ui/VideoLayerUIBase;->U0(JZ)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method protected b(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/app/VideoObserver;->b(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->b(I)I

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected d(Ljava/lang/String;)V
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
    const-string/jumbo v1, "onCancelVideoMode fromUin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/av/app/VideoObserver;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p1, Lcom/tencent/av/app/SessionInfo;->a1:I

    .line 45
    .line 46
    return-void
.end method

.method protected e(JILjava/lang/String;)V
    .locals 8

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
    const-string/jumbo v1, "onClose, reason["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], peerUin["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "], seq["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->closeCamera(JZ)Z

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 90
    .line 91
    const/16 p2, 0x3f3

    .line 92
    .line 93
    if-ne p1, p2, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 96
    .line 97
    iget-object v2, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    move-object v3, p4

    .line 117
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 123
    .line 124
    invoke-virtual {p1, v1, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->B1(ZZ)Z

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->y1()V

    .line 132
    .line 133
    .line 134
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 137
    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->c(I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method protected g(J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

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
    const-string/jumbo v2, "onConnected, seq["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->i1()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    if-ne v0, v2, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v5, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v7, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 97
    .line 98
    iget-object v7, v7, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v7}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    if-ne v0, v1, :cond_3

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p1, p2, v2}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1, v2, v2, v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->C1(IIZ)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 149
    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 155
    .line 156
    new-instance p2, Landroid/app/Notification;

    .line 157
    .line 158
    invoke-direct {p2}, Landroid/app/Notification;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v1, p2}, Lcom/tencent/av/app/VideoAppInterface;->v0(ZLandroid/app/Notification;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 168
    .line 169
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lcom/tencent/av/r;->K3()V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->d()V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lcom/tencent/av/ui/QavVideoRecordUICtrl;->p0(Lcom/tencent/av/r;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method protected h(Ljava/lang/String;Z)V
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
    const-string/jumbo v1, "[random room owner] onDestroyUI isQuit = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", mSessionType = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "SmallScreenVideoController"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/VideoObserver;->h(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;-><init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-wide/16 p1, 0x5dc

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method protected i(JI)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "SmallScreenVideoController"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onDetectNoDevicePermission, DeviceType["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "], seq["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    if-eq p3, v0, :cond_1

    .line 49
    .line 50
    if-ne p3, v1, :cond_5

    .line 51
    .line 52
    :cond_1
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->z:Lcom/tencent/av/ui/ControlUIObserver;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const/16 v2, 0x6a

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object v2, v0, v3

    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, v0, v1

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-virtual {p3, p1, v0}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3, p1, p2, v1}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    const/4 v0, -0x1

    .line 108
    if-ne p3, v0, :cond_3

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    iget-object p3, p3, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 133
    .line 134
    monitor-enter p3

    .line 135
    :try_start_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, p1, p2, v1}, Lcom/tencent/av/app/SessionInfo;->p(JI)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ne p1, v0, :cond_4

    .line 148
    .line 149
    monitor-exit p3

    .line 150
    return-void

    .line 151
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    monitor-exit p3

    .line 165
    :cond_5
    return-void

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    throw p1
.end method

.method protected k(Ljava/lang/String;Z)V
    .locals 4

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
    const-string/jumbo v2, "peerUin = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " # isQuit :"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "SmallScreenVideoController"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 42
    .line 43
    iget v2, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v2, v3, :cond_1

    .line 47
    .line 48
    if-ne v2, v1, :cond_3

    .line 49
    .line 50
    :cond_1
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 63
    .line 64
    iput-boolean p2, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->k()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 70
    .line 71
    iget-object p2, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->y0()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const-string/jumbo v0, "video_position"

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/app/VideoObserver;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected v(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/app/VideoObserver;->v(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->t:Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoControlUI;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected z(Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "SmallScreenVideoController"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onNotifyPeerZplanAvatarSwitch enable: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " backgroundId: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    if-ne p4, p1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3, v1}, Lcom/tencent/av/r;->l2(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->d(Lcom/tencent/av/smallscreen/SmallScreenVideoController;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "onNotifyPeerZplanAvatarSwitch enable="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, " remoteHasVideo="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, " localHasVideo="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-boolean v3, v3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v5, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 165
    .line 166
    iget-object v4, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    const/4 v8, 0x0

    .line 170
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iget-object v9, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 175
    .line 176
    iget-object v9, v9, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v9}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->D1(Ljava/lang/String;IZZZ)V

    .line 183
    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 186
    .line 187
    iget-object v4, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v5, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 200
    .line 201
    iget-object v7, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->w:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;->z1(Ljava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 209
    .line 210
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 211
    .line 212
    new-array v4, v1, [Ljava/lang/Object;

    .line 213
    .line 214
    const/16 v5, 0xf

    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    aput-object v5, v4, v3

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    aput-object v5, v4, p1

    .line 231
    .line 232
    invoke-virtual {v2, v4}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 246
    .line 247
    if-nez v2, :cond_4

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 258
    .line 259
    if-ne v2, v1, :cond_4

    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->v:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 264
    .line 265
    if-eqz v2, :cond_4

    .line 266
    .line 267
    invoke-interface {v2, p3, p4}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_4

    .line 272
    .line 273
    const-string/jumbo v2, "onNotifyPeerZplanAvatarSwitch request close camera"

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->s:Lcom/tencent/av/app/VideoAppInterface;

    .line 282
    .line 283
    new-array v1, v1, [Ljava/lang/Object;

    .line 284
    .line 285
    const/16 v2, 0x6a

    .line 286
    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    aput-object v2, v1, v3

    .line 292
    .line 293
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    aput-object p3, v1, p1

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 311
    .line 312
    if-nez p3, :cond_5

    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 319
    .line 320
    .line 321
    move-result-object p3

    .line 322
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 323
    .line 324
    if-eqz p3, :cond_6

    .line 325
    .line 326
    :cond_5
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 327
    .line 328
    iget-object p3, p3, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 329
    .line 330
    invoke-virtual {p3}, Lcom/tencent/av/ui/VideoLayerUIBase;->P0()Z

    .line 331
    .line 332
    .line 333
    move-result p3

    .line 334
    if-eqz p3, :cond_6

    .line 335
    .line 336
    if-nez p2, :cond_6

    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-virtual {p3, v3, v3}, Lcom/tencent/av/r;->M0(ZZ)V

    .line 343
    .line 344
    .line 345
    :cond_6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {p3, v3, p2}, Lcom/tencent/av/app/SessionInfo;->x0(ZZ)V

    .line 354
    .line 355
    .line 356
    iget-object p3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 359
    .line 360
    .line 361
    move-result-object p4

    .line 362
    invoke-virtual {p4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 363
    .line 364
    .line 365
    move-result-object p4

    .line 366
    invoke-static {p3, p4, p1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f(Lcom/tencent/av/smallscreen/SmallScreenVideoController;Lcom/tencent/av/app/SessionInfo;Z)V

    .line 367
    .line 368
    .line 369
    if-nez p2, :cond_7

    .line 370
    .line 371
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 380
    .line 381
    if-nez p1, :cond_7

    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 392
    .line 393
    if-nez p1, :cond_7

    .line 394
    .line 395
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 396
    .line 397
    iget-object p1, p1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->b:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 398
    .line 399
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 400
    .line 401
    .line 402
    move-result-wide p2

    .line 403
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/smallscreen/SmallScreenService;->I(J)V

    .line 404
    .line 405
    .line 406
    :cond_7
    return-void
.end method
