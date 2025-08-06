.class Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected F(JJZZ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-wide v8, p3

    .line 4
    move/from16 v3, p6

    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->F(JJZZ)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "onMemberJoin, mRelationId["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v6, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 29
    .line 30
    iget-wide v6, v6, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 31
    .line 32
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "], groupId["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "], isQQUser["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "], friendUin["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "], isRefresh["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/4 v7, 0x1

    .line 84
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move/from16 v6, p5

    .line 89
    .line 90
    :goto_0
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 91
    .line 92
    iget-wide v10, v4, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 93
    .line 94
    cmp-long v1, v10, v1

    .line 95
    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    return-void

    .line 99
    :cond_1
    iput-boolean v3, v4, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->H0:Z

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v7, 0x46

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    move-object v1, v4

    .line 106
    move-wide v2, p3

    .line 107
    move v4, v5

    .line 108
    move/from16 v5, p5

    .line 109
    .line 110
    move v6, v7

    .line 111
    move v7, v10

    .line 112
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    cmp-long v1, v8, v1

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {v1, v8, v9, v2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->M(JZ)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method protected G(JJZZ)V
    .locals 9

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->G(JJZZ)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onMemberLeave, mRelationId["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 24
    .line 25
    iget-wide v2, v2, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "], groupId["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], friendUin["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "], isQQUser["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 55
    .line 56
    iget-boolean v2, v2, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->H0:Z

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "->"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 85
    .line 86
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 87
    .line 88
    cmp-long v1, v1, p1

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iput-boolean p5, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->H0:Z

    .line 94
    .line 95
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->G(JJZZ)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const/4 v6, 0x1

    .line 102
    if-eqz p6, :cond_2

    .line 103
    .line 104
    const/16 p1, 0x47

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    const/16 p1, 0x45

    .line 108
    .line 109
    :goto_0
    move v7, p1

    .line 110
    const/4 v8, 0x0

    .line 111
    move-wide v3, p3

    .line 112
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method protected I(JZZI)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/app/GAudioUIObserver;->I(JZZI)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/16 p3, 0x2a

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p3, 0x2b

    .line 10
    .line 11
    :goto_0
    move v5, p3

    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    move-wide v1, p1

    .line 16
    move v4, p4

    .line 17
    move v6, p5

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected J(JJ)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/av/app/GAudioUIObserver;->J(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Dk()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x48

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-wide v1, p3

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected K(JJJI)V
    .locals 7

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 2
    .line 3
    iget-wide p3, p3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 4
    .line 5
    cmp-long p3, p5, p3

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    sget-object p3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "onMemberVideoOut, seq["

    .line 36
    .line 37
    .line 38
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p7

    .line 54
    invoke-static {p3, p4, p7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 58
    .line 59
    invoke-virtual {p3, p1, p2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->hk(J)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->isDestroyed()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 81
    .line 82
    iget-wide v1, p1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v3, p1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v4, p1, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/r;->h2(JLjava/util/ArrayList;Ljava/util/ArrayList;IZ)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    new-instance p1, Lcom/tencent/av/gaudio/c;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/tencent/av/gaudio/c;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-wide p5, p1, Lcom/tencent/av/gaudio/c;->a:J

    .line 116
    .line 117
    iput p7, p1, Lcom/tencent/av/gaudio/c;->b:I

    .line 118
    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 130
    .line 131
    const/4 p3, 0x2

    .line 132
    new-array v0, p3, [Ljava/lang/Object;

    .line 133
    .line 134
    const/16 v1, 0x68

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v2, 0x0

    .line 141
    aput-object v1, v0, v2

    .line 142
    .line 143
    aput-object p2, v0, p4

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-virtual {p1, p2, v0}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-ne p7, p3, :cond_2

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 152
    .line 153
    const/16 p2, 0x40c

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ah(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 161
    .line 162
    invoke-static {p1, p2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 163
    .line 164
    .line 165
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Dk()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 171
    .line 172
    const/4 v3, 0x6

    .line 173
    const/4 v4, 0x0

    .line 174
    const/16 v5, 0x49

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move-wide v1, p5

    .line 178
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method protected i(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDestroyUI, groupId["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "], mRelationId["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 24
    .line 25
    iget-wide v2, v2, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "], mIntentRelationId["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 37
    .line 38
    iget-wide v2, v2, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 58
    .line 59
    iget-wide v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->y0:J

    .line 60
    .line 61
    cmp-long v1, v3, p1

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    iget-wide v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->x0:J

    .line 66
    .line 67
    cmp-long p1, v3, p1

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->gk(Z)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method protected j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->J0:Lcom/tencent/av/ui/part/mav/AVUserNamePart;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/mav/AVUserNamePart;->U8()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected l(JI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, -0x1

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/av/gaudio/c;

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/tencent/av/gaudio/c;->c:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Yg()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 48
    .line 49
    const/16 p2, 0x40c

    .line 50
    .line 51
    invoke-static {p1, p2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 57
    .line 58
    const/16 p2, 0x40d

    .line 59
    .line 60
    invoke-static {p1, p2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Gk()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected p(JIIZ)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/app/GAudioUIObserver;->p(JIIZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 5
    .line 6
    iget-object p3, p3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->N0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3, p1, p2, p5}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->a9(JZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 14
    .line 15
    iget-wide p4, p3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 16
    .line 17
    cmp-long p1, p1, p4

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ck()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected q(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/part/base/panel/d;->o9(JI)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected r(JZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->k0:Lcom/tencent/av/ui/part/base/panel/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/part/base/panel/d;->p9(JZZ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected t(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->O0:Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/part/mav/AudioSuspectNoisyPart;->P8(Ljava/util/ArrayList;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected u(JJZZ)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/tencent/av/app/GAudioUIObserver;->u(JJZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x7

    .line 7
    const/16 p2, 0x4e

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 11
    .line 12
    const/16 p2, 0x40c

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->ah(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    const/16 p2, 0x4f

    .line 27
    .line 28
    :goto_0
    move v3, p1

    .line 29
    move v5, p2

    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-wide v1, p3

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected v(JIJJJI)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v1, p1

    .line 3
    .line 4
    move/from16 v3, p3

    .line 5
    .line 6
    move-wide/from16 v6, p4

    .line 7
    .line 8
    move-wide/from16 v4, p6

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    sget-object v8, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v10, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v11, "onGaOperationResult, result["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "], uin["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "], info["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "], groupId["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-wide/from16 v11, p8

    .line 58
    .line 59
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "], relationType["

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move/from16 v11, p10

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "], seq["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v11, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    const/4 v8, 0x2

    .line 96
    const-wide/16 v10, 0x1

    .line 97
    .line 98
    const v12, 0x1ffffff

    .line 99
    .line 100
    .line 101
    packed-switch v3, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :pswitch_0
    cmp-long v1, v4, v10

    .line 107
    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 111
    .line 112
    iget-wide v4, v1, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->z0:J

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v6, -0x1

    .line 116
    const/4 v7, 0x0

    .line 117
    move-object/from16 p4, v1

    .line 118
    .line 119
    move-wide/from16 p5, v4

    .line 120
    .line 121
    move/from16 p7, p3

    .line 122
    .line 123
    move/from16 p8, v2

    .line 124
    .line 125
    move/from16 p9, v6

    .line 126
    .line 127
    move/from16 p10, v7

    .line 128
    .line 129
    invoke-virtual/range {p4 .. p10}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Ek(JIZII)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :pswitch_1
    cmp-long v3, v4, v10

    .line 135
    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 139
    .line 140
    const-string/jumbo v4, "onGaOperationResult"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->ck(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 147
    .line 148
    const-string/jumbo v4, "onGaOperationResult.1"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->sk(JLjava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    sget-object v1, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, "onGaOperationResult --> EV_GA_SDK_REQUEST_VIDEO_SUC Failed. Info = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :pswitch_2
    iget-object v4, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 203
    .line 204
    invoke-virtual {v4, v1, v2, v12}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 205
    .line 206
    .line 207
    const/16 v4, 0x5d

    .line 208
    .line 209
    if-ne v3, v4, :cond_6

    .line 210
    .line 211
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 212
    .line 213
    const-string/jumbo v4, "onGaOperationResult.93"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :pswitch_3
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 222
    .line 223
    invoke-virtual {v1, v4, v5}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->xk(J)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :pswitch_4
    const-wide/16 v10, 0x3

    .line 229
    .line 230
    cmp-long v3, v4, v10

    .line 231
    .line 232
    if-nez v3, :cond_4

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    move v5, v4

    .line 246
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-ge v5, v10, :cond_3

    .line 251
    .line 252
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lcom/tencent/av/gaudio/c;

    .line 257
    .line 258
    iget-wide v13, v10, Lcom/tencent/av/gaudio/c;->a:J

    .line 259
    .line 260
    cmp-long v11, v6, v13

    .line 261
    .line 262
    if-nez v11, :cond_2

    .line 263
    .line 264
    iget v11, v10, Lcom/tencent/av/gaudio/c;->b:I

    .line 265
    .line 266
    if-ne v11, v9, :cond_2

    .line 267
    .line 268
    iget-boolean v3, v10, Lcom/tencent/av/gaudio/c;->c:Z

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_3
    move v3, v4

    .line 275
    :goto_1
    iget-object v5, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 276
    .line 277
    iget-object v5, v5, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->I:Lcom/tencent/av/ui/ControlUIObserver;

    .line 278
    .line 279
    const/4 v6, 0x3

    .line 280
    new-array v6, v6, [Ljava/lang/Object;

    .line 281
    .line 282
    const/16 v7, 0x69

    .line 283
    .line 284
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    aput-object v7, v6, v4

    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    aput-object v3, v6, v9

    .line 295
    .line 296
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    aput-object v3, v6, v8

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-virtual {v5, v3, v6}, Lcom/tencent/av/ui/ControlUIObserver;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 307
    .line 308
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Ii(J)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 312
    .line 313
    const-string/jumbo v4, "onGaOperationResult.2"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->Uk(Ljava/lang/String;J)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_4
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 321
    .line 322
    iget-object v8, v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->b0:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 323
    .line 324
    if-eqz v8, :cond_5

    .line 325
    .line 326
    iget v9, v3, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->w0:I

    .line 327
    .line 328
    move-object v3, v8

    .line 329
    move-wide/from16 v4, p6

    .line 330
    .line 331
    move-wide/from16 v6, p4

    .line 332
    .line 333
    move v8, v9

    .line 334
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->l9(JJI)V

    .line 335
    .line 336
    .line 337
    :cond_5
    :goto_2
    iget-object v3, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$b;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 338
    .line 339
    invoke-virtual {v3, v1, v2, v12}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 340
    .line 341
    .line 342
    :cond_6
    :goto_3
    return-void

    .line 343
    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
